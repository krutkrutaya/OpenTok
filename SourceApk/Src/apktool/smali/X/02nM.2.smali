.class public final LX/02nM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/021r;


# direct methods
.method public constructor <init>(LX/021r;)V
    .locals 1

    iput-object p1, p0, LX/02nM;->LL:LX/021r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/00na;->LIZ()Lcom/bytedance/android/btm/api/config/BcmChainInLogger;

    move-result-object v4

    iget-object v0, p0, LX/02nM;->LL:LX/021r;

    iget-boolean v0, v0, LX/021r;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LIZJ()I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/btm/api/config/BcmChainInLogger;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LJFF(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/config/BcmChainEventConfig;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    return-object v3
.end method
