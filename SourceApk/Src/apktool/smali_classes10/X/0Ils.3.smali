.class public final LX/0Ils;
.super LX/0IZI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IYx;)Z
    .locals 2

    sget-object v0, LX/0IiN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    if-lez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->streamCoverLuminance:Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->streamCoverLuminance:Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;->topLuminance:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_0
    iget-object v0, p1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->streamCoverLuminance:Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;->bottomLuminance:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
