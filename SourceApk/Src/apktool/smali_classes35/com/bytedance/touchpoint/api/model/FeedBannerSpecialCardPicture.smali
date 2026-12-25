.class public final Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public animation:Lcom/bytedance/touchpoint/api/model/Animation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public backgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public confirmButton:Lcom/bytedance/touchpoint/api/model/FeedButton;
    .annotation runtime LX/03EW;
        value = "confirm_button"
    .end annotation
.end field

.field public coverBgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_bg_color"
    .end annotation
.end field

.field public coverBottom:Lcom/bytedance/touchpoint/api/model/CoverBottom;
    .annotation runtime LX/03EW;
        value = "cover_bottom"
    .end annotation
.end field

.field public description:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "highlight_title"
    .end annotation
.end field

.field public multiShowCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_show_count"
    .end annotation
.end field

.field public multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;
    .annotation runtime LX/03EW;
        value = "multiple_reward_config"
    .end annotation
.end field

.field public final music:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_url"
    .end annotation
.end field

.field public noInterestButton:Lcom/bytedance/touchpoint/api/model/FeedButton;
    .annotation runtime LX/03EW;
        value = "not_interest_button"
    .end annotation
.end field

.field public rewardBody:Lcom/bytedance/touchpoint/api/model/RewardBody;
    .annotation runtime LX/03EW;
        value = "reward_body"
    .end annotation
.end field

.field public showLogo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_logo"
    .end annotation
.end field

.field public subTitle:Lcom/bytedance/touchpoint/api/model/SubTitle;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public taskKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_key"
    .end annotation
.end field

.field public title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Animation;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/CoverBottom;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/FeedButton;Ljava/lang/Integer;Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;Lcom/bytedance/touchpoint/api/model/FeedButton;Ljava/lang/Boolean;Lcom/bytedance/touchpoint/api/model/SubTitle;Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/RewardBody;Lcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->backgroundImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->coverBgColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->coverBottom:Lcom/bytedance/touchpoint/api/model/CoverBottom;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->noInterestButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multiShowCount:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->multipleRewardConfig:Lcom/bytedance/touchpoint/api/model/MultipleRewardConfig;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->confirmButton:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->showLogo:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->subTitle:Lcom/bytedance/touchpoint/api/model/SubTitle;

    iput-object p12, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p13, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->music:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->taskKey:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->rewardBody:Lcom/bytedance/touchpoint/api/model/RewardBody;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->description:Lcom/bytedance/touchpoint/api/model/Title;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/touchpoint/api/model/FeedBannerSpecialCardPicture;->LIZ:Ljava/lang/String;

    return-void
.end method
