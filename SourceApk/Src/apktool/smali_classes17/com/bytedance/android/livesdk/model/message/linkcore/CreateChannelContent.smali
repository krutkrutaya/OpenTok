.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field

.field public ownerLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_link_mic_id"
    .end annotation
.end field

.field public ownerLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner_linker_session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->ownerLinkMicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->ownerLinkerSessionId:Ljava/lang/String;

    return-void
.end method
