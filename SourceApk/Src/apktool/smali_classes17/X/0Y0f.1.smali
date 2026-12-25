.class public final LX/0Y0f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;)Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->status:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->status:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->hasInteracted:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->sendUserId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->endTime:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->endTime:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->bigCardLottieImgUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->bigCardLottieImgUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->businessCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    iput v3, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, v4, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->logParams:Ljava/lang/String;

    return-object v4

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
