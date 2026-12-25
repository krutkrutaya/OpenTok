.class public final LX/0hxK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0ARJ;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBRecommendBoardResponse$Data;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/api/smb/SMBRecommendBoardResponse$Data;->boardDslCompatibility:Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->hasIncompatibleDsl:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [LX/07QX;

    new-instance v3, LX/0hxa;

    iget-object v4, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeContent:Ljava/lang/String;

    iget-object v5, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeSchema:Ljava/lang/String;

    iget-object p0, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v6, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->incompatibleNoticeHeading:Ljava/lang/String;

    iget-object v7, v2, Lwebcast/api/smb/SMBRecommendBoardResponse$Data$BoardDSLCompatibility;->updateBtnText:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0hxa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
