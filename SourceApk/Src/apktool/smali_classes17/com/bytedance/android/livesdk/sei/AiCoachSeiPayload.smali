.class public final Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public agentState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agentState"
    .end annotation
.end field

.field public avatarInfo:Lcom/bytedance/android/livesdk/sei/AiCoachAvatarInfo;
    .annotation runtime LX/03EW;
        value = "avatarInfo"
    .end annotation
.end field

.field public persona:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "persona"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->action:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->agentState:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/sei/AiCoachSeiPayload;->persona:Ljava/lang/String;

    return-void
.end method
