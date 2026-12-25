.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelId:J

.field public final groupChannelId:J

.field public final groupLinkMicId:Ljava/lang/String;

.field public final isOwner:Z

.field public final linkMicId:Ljava/lang/String;

.field public final roomId:J

.field public final userId:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;ZJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->userId:J

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->isOwner:Z

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->channelId:J

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->groupChannelId:J

    iput-object p11, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->groupLinkMicId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isOwner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->isOwner:Z

    return v0
.end method
