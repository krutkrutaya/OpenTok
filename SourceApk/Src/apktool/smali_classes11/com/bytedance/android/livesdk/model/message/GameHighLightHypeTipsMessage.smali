.class public final Lcom/bytedance/android/livesdk/model/message/GameHighLightHypeTipsMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public bodyCueMessage:Lcom/bytedance/android/livesdk/model/message/CuesMessage;
    .annotation runtime LX/03EW;
        value = "body_cue_message"
    .end annotation
.end field

.field public buttonText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public ruleId:J
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field

.field public stage:I
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public tipsText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "tips_text"
    .end annotation
.end field

.field public titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_HIGH_LIGHT_HYPE_TIPS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
