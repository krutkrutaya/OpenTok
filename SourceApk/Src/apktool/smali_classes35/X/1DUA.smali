.class public final LX/1DUA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DSw;


# direct methods
.method public constructor <init>(LX/1DSw;)V
    .locals 1

    iput-object p1, p0, LX/1DUA;->LL:LX/1DSw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1DUA;->LL:LX/1DSw;

    invoke-static {v0}, LX/0D7G;->LJ(LX/1DSw;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/1DUA;->LL:LX/1DSw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dyv;

    iget-object v1, v5, LX/1DSw;->LIZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, v3, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Dyv;->LLJJJJ:LX/0AtY;

    invoke-virtual {v0}, LX/0AtY;->LIZLLL()V

    const-string v0, "paused"

    invoke-virtual {v3, v0}, LX/0Dyv;->LJIILLIIL(Ljava/lang/String;)V

    iget v1, v3, LX/0Dyv;->LLJJJJJIL:I

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Dyv;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0D7G;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0D7G;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, p0, LX/1DUA;->LL:LX/1DSw;

    iget-object v0, v0, LX/1DSw;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/touchpoint/api/service/IAdPendantService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/api/service/IAdPendantService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1DUA;->LL:LX/1DSw;

    iget-object v0, v0, LX/1DSw;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/service/IAdPendantService;->LIZ(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
