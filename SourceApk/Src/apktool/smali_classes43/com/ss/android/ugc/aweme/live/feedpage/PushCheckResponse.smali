.class public final Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckCandidateRoom;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckResponse;->data:Lcom/ss/android/ugc/aweme/live/feedpage/PushCheckData;

    return-void
.end method
