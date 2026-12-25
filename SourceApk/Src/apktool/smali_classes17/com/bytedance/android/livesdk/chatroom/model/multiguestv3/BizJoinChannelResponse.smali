.class public final Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponse;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelResponseData;

    return-void
.end method
