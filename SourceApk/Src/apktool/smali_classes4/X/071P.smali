.class public final LX/071P;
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

    iput-object p1, p0, LX/071P;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    return-void
.end method


# virtual methods
.method public final loadData()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/071P;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    const-string v0, "builtin_const_pool_base"

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;->stringListForKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v1, p0, LX/071P;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;

    const-string v0, "builtin_const_pool_extra"

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/engine/contract/PnSPEBuiltInChannel;->stringListForKey(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "const_pool_base"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "const_pool_extra"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
