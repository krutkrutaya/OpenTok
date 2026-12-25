.class public final LX/13p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13oz;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/13p1;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/13oz;ILX/13p1;I)V
    .locals 0

    iput-object p1, p0, LX/13p0;->LL:LX/13oz;

    iput p2, p0, LX/13p0;->LLJJIJI:I

    iput-object p3, p0, LX/13p0;->LLJJIJIIJIL:LX/13p1;

    iput p4, p0, LX/13p0;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/13p0;->LL:LX/13oz;

    iget-object v0, v0, LX/13oz;->LIZIZ:LX/064S;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAdFreeInfo failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFreeInfoPresenter"

    invoke-static {v0, v1}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/13p0;->LL:LX/13oz;

    iget v2, p0, LX/13p0;->LLJJIJI:I

    iget-object v1, p0, LX/13p0;->LLJJIJIIJIL:LX/13p1;

    iget v0, p0, LX/13p0;->LLJJIJIL:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/13oz;->LIZ(ILX/13p1;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/13oz;->LIZIZ:LX/064S;

    invoke-interface {v1}, LX/13p1;->onError()V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/13p0;->LL:LX/13oz;

    iget-object v0, v0, LX/13oz;->LIZIZ:LX/064S;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeInfoResponse;->getAdFreeSubscription()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAdFreeInfo: scenario="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/13p0;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdFreeInfoPresenter"

    invoke-static {v0, v1}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/13p0;->LL:LX/13oz;

    iput-object v4, v0, LX/13oz;->LIZIZ:LX/064S;

    iget-object v0, p0, LX/13p0;->LLJJIJIIJIL:LX/13p1;

    invoke-interface {v0, v2}, LX/13p1;->LIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeSubscription;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/13p0;->LL:LX/13oz;

    iget v2, p0, LX/13p0;->LLJJIJI:I

    iget-object v1, p0, LX/13p0;->LLJJIJIIJIL:LX/13p1;

    iget v0, p0, LX/13p0;->LLJJIJIL:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/13oz;->LIZ(ILX/13p1;I)V

    return-void

    :cond_5
    iput-object v4, v3, LX/13oz;->LIZIZ:LX/064S;

    invoke-interface {v1}, LX/13p1;->onError()V

    return-void
.end method
