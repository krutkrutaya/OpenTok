.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBChatPrompt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public message:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public prompt:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "prompt"
    .end annotation
.end field

.field public promptIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_id_str"
    .end annotation
.end field

.field public title:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBChatPrompt;->promptIdStr:Ljava/lang/String;

    return-void
.end method
