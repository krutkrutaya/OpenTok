.class public final LX/0gIS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gIQ;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0gIT;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0gIT;

    iget v2, v4, LX/0gIT;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gIT;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0gIT;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0gIT;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getSmbQualification()LX/03D3;

    move-result-object v0

    iput v1, v4, LX/0gIT;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0gIT;

    invoke-direct {v4, p0, p1}, LX/0gIT;-><init>(LX/0gIS;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getServiceSwitchInfo(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSmbOptInProgress(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->getSmbOptInProgress(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestBasicInfoEdit(Lwebcast/api/sub/SMBBasicInfoEditRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SMBBasicInfoEditRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->requestBasicInfoEdit(Lwebcast/api/sub/SMBBasicInfoEditRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestServiceOptForm(Lwebcast/api/sub/SMBServiceOptFormRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SMBServiceOptFormRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->requestServiceOptForm(Lwebcast/api/sub/SMBServiceOptFormRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestSmbOptIn(Lwebcast/api/sub/SMBOptInRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SMBOptInRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBOptInResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->requestSmbOptIn(Lwebcast/api/sub/SMBOptInRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final triggerAIDM(Lwebcast/api/smb/TriggerAIDMRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/TriggerAIDMRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/TriggerAIDMResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->triggerAIDM(Lwebcast/api/smb/TriggerAIDMRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final updateDMStatus(Lwebcast/api/sub/UpdateDMStatusRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/UpdateDMStatusRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpdateDMStatusResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0gIS;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/api/PcsApi;->updateDMStatus(Lwebcast/api/sub/UpdateDMStatusRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
