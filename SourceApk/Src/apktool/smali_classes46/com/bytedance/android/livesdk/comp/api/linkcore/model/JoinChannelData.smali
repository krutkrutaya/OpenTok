.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Companion;


# instance fields
.field public final bizJoinChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData;->bizJoinChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Builder;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Builder;->getBizJoinChannelParams()Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;)V

    return-void
.end method
