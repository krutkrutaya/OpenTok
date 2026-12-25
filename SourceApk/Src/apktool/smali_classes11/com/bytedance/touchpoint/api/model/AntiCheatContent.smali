.class public final Lcom/bytedance/touchpoint/api/model/AntiCheatContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoDisplayEnabled:Z
    .annotation runtime LX/03EW;
        value = "auto_display_enabled"
    .end annotation
.end field

.field public final autoPlaySeconds:J
    .annotation runtime LX/03EW;
        value = "auto_play_seconds"
    .end annotation
.end field

.field public final isCheatUser:Z
    .annotation runtime LX/03EW;
        value = "is_cheat_user"
    .end annotation
.end field

.field public final muteEnabled:Z
    .annotation runtime LX/03EW;
        value = "mute_enabled"
    .end annotation
.end field

.field public final pipModeEnabled:Z
    .annotation runtime LX/03EW;
        value = "pip_mode_enabled"
    .end annotation
.end field

.field public final riskLevel:I
    .annotation runtime LX/03EW;
        value = "risk_level"
    .end annotation
.end field

.field public final watchVideoLengthLimited:Z
    .annotation runtime LX/03EW;
        value = "watch_video_contribution_length_limited"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;-><init>(ZIZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZIZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->isCheatUser:Z

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->riskLevel:I

    iput-boolean p3, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->muteEnabled:Z

    iput-boolean p4, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->autoDisplayEnabled:Z

    iput-boolean p5, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->pipModeEnabled:Z

    iput-boolean p6, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->watchVideoLengthLimited:Z

    iput-wide p7, p0, Lcom/bytedance/touchpoint/api/model/AntiCheatContent;->autoPlaySeconds:J

    return-void
.end method
