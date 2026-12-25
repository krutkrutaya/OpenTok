.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enigmaBattleCampaignEnd:J
    .annotation runtime LX/03EW;
        value = "enigma_battle_campaign_end"
    .end annotation
.end field

.field public enigmaBattleCampaignStart:J
    .annotation runtime LX/03EW;
        value = "enigma_battle_campaign_start"
    .end annotation
.end field

.field public enigmaScoreRevealCountdownSec:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enigma_score_reveal_countdown_sec"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public enigmaScoreRevealDurationSec:J
    .annotation runtime LX/03EW;
        value = "enigma_score_reveal_duration_sec"
    .end annotation
.end field

.field public isStartable:Z
    .annotation runtime LX/03EW;
        value = "is_startable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;->enigmaScoreRevealCountdownSec:Ljava/util/List;

    return-void
.end method
