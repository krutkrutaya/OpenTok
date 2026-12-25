.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorAbInfo:J
    .annotation runtime LX/03EW;
        value = "anchor_ab_info"
    .end annotation
.end field

.field public anchorDecisions:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "anchor_decisions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public challengeId:J
    .annotation runtime LX/03EW;
        value = "challenge_id"
    .end annotation
.end field

.field public countDownBarColor:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;
    .annotation runtime LX/03EW;
        value = "count_down_bar_color"
    .end annotation
.end field

.field public countDownEmoji:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;
    .annotation runtime LX/03EW;
        value = "count_down_emoji"
    .end annotation
.end field

.field public detailPageColor:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "detail_page_color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;",
            ">;"
        }
    .end annotation
.end field

.field public negotiationEndTimestamp:J
    .annotation runtime LX/03EW;
        value = "negotiation_end_timestamp"
    .end annotation
.end field

.field public playbookContentId:J
    .annotation runtime LX/03EW;
        value = "playbook_content_id"
    .end annotation
.end field

.field public playbookIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "playbook_icon"
    .end annotation
.end field

.field public playbookId:J
    .annotation runtime LX/03EW;
        value = "playbook_id"
    .end annotation
.end field

.field public playbookIntroSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playbook_intro_schema"
    .end annotation
.end field

.field public playbookIntroText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "playbook_intro_text"
    .end annotation
.end field

.field public playbookNameBorderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playbook_name_border_color"
    .end annotation
.end field

.field public playbookNameColor:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GradientColor;
    .annotation runtime LX/03EW;
        value = "playbook_name_color"
    .end annotation
.end field

.field public playbookNameText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "playbook_name_text"
    .end annotation
.end field

.field public skipEmoji:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EmojiResource;
    .annotation runtime LX/03EW;
        value = "skip_emoji"
    .end annotation
.end field

.field public skipText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "skip_text"
    .end annotation
.end field

.field public startText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "start_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookNameBorderColor:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->detailPageColor:Ljava/util/Map;

    iput-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->playbookIntroSchema:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->anchorDecisions:Ljava/util/Map;

    return-void
.end method
