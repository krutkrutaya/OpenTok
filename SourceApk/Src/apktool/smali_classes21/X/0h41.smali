.class public final LX/0h41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0h3w;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0h41;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;

    return-void
.end method


# virtual methods
.method public final LIZ(IJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lwebcast/api/sub/UpsellSelectIndustryRequest;

    invoke-direct {v1}, Lwebcast/api/sub/UpsellSelectIndustryRequest;-><init>()V

    iput-wide p2, v1, Lwebcast/api/sub/UpsellSelectIndustryRequest;->selectedIndustry:J

    iput p1, v1, Lwebcast/api/sub/UpsellSelectIndustryRequest;->selectScene:I

    iput-object p4, v1, Lwebcast/api/sub/UpsellSelectIndustryRequest;->scene:Ljava/lang/String;

    iget-object v0, p0, LX/0h41;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;

    invoke-interface {v0, v1, p5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;->selectIndustry(Lwebcast/api/sub/UpsellSelectIndustryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;

    invoke-direct {v1}, Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;->type:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;->fileUris:Ljava/util/List;

    iget-object v0, p0, LX/0h41;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;

    invoke-interface {v0, v1, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;->submitIndustryVerification(Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0h42;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0h43;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0h43;

    iget v2, v4, LX/0h43;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0h43;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0h43;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0h43;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0h43;

    invoke-direct {v4, p0, p1}, LX/0h43;-><init>(LX/0h41;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0h41;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;->getQualification()LX/03D3;

    move-result-object v0

    iput v1, v4, LX/0h43;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0ARJ;

    iget-object v2, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    check-cast v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-nez v2, :cond_5

    return-object v0

    :cond_5
    new-instance v3, LX/0h42;

    iget-boolean v4, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inBlockIndustryCoolingDown:Z

    iget v5, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    iget-object v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    :goto_3
    invoke-static {v2}, LX/0gxu;->LJ(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z

    move-result v7

    invoke-static {v2}, LX/0gxu;->LIZ(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z

    move-result v8

    invoke-direct/range {v3 .. v8}, LX/0h42;-><init>(ZIIZZ)V

    return-object v3

    :cond_6
    const/4 v6, 0x0

    goto :goto_3
.end method

.method public final getIndustryList(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpsellIndustryListResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0h41;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;->getIndustryList(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSmbVerificationInfo(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBVerificationInfoResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0h41;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;->getSmbVerificationInfo(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
