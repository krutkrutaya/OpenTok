.class public final Ltikcast/linkmic/common/LinkUserIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "player"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/common/LinkUserIdentity;->linkMicId:Ljava/lang/String;

    return-void
.end method
