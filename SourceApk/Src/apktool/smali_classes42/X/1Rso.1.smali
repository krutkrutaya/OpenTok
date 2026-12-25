.class public final synthetic LX/1Rso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Rso;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Rso;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/1Rso;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;

    const-string v4, "showState"

    const-string v5, "showState(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel$UiState;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1Rso;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Rge;

    iget-object v0, p0, LX/1Rso;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveComponentVideoReplayFragment;->ZY(LX/1Rge;)V

    return-void
.end method
