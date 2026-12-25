.class public final Lcom/bytedance/android/livesdk/game/model/GuessOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public guessOptionStats:Lcom/bytedance/android/livesdk/game/model/GuessOptionStats;
    .annotation runtime LX/03EW;
        value = "guess_option_stats"
    .end annotation
.end field

.field public optionIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_id_str"
    .end annotation
.end field

.field public serialNum:J
    .annotation runtime LX/03EW;
        value = "serial_num"
    .end annotation
.end field

.field public text:Lcom/bytedance/android/livesdk/game/model/GuessText;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GuessOptions;->optionIdStr:Ljava/lang/String;

    return-void
.end method
