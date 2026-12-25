.class public final Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public challengeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;
    .annotation runtime LX/03EW;
        value = "challenge_info"
    .end annotation
.end field

.field public gameplayType:I
    .annotation runtime LX/03EW;
        value = "gameplay_type"
    .end annotation
.end field

.field public goofyEffectInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GoofyEffectInfo;
    .annotation runtime LX/03EW;
        value = "goofy_effect_info"
    .end annotation
.end field

.field public iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;
    .annotation runtime LX/03EW;
        value = "ice_showdown_info"
    .end annotation
.end field

.field public isMatchChallenge:Z
    .annotation runtime LX/03EW;
        value = "is_match_challenge"
    .end annotation
.end field

.field public updateType:I
    .annotation runtime LX/03EW;
        value = "update_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->BATTLE_GAMEPLAY_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
