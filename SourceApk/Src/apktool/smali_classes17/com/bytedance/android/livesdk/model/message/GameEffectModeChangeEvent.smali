.class public final Lcom/bytedance/android/livesdk/model/message/GameEffectModeChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public gameId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "game_id"
    .end annotation
.end field

.field public mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public modeNameKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode_name_key"
    .end annotation
.end field

.field public playId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public version:J
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameEffectModeChangeEvent;->gameId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameEffectModeChangeEvent;->playId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameEffectModeChangeEvent;->mode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameEffectModeChangeEvent;->modeNameKey:Ljava/lang/String;

    return-void
.end method
