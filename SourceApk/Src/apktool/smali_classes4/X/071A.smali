.class public final LX/071A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0714;


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/071A;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    return-void
.end method


# virtual methods
.method public final loadData()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/071A;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    const-string v0, "builtin_strategy_config"

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;->stringListForKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_config"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method
