.class public final Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_url"
    .end annotation
.end field

.field public final campusProfileBannerIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campus_profile_banner_icon_url"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final fypAnchorShowThreshold:I
    .annotation runtime LX/03EW;
        value = "fyp_anchor_show_threshold"
    .end annotation
.end field

.field public final fypAnchorViewWithoutClickThreshold:I
    .annotation runtime LX/03EW;
        value = "fyp_anchor_view_without_click_threshold"
    .end annotation
.end field

.field public final graduationYearMax:I
    .annotation runtime LX/03EW;
        value = "graduation_year_max"
    .end annotation
.end field

.field public final graduationYearMin:I
    .annotation runtime LX/03EW;
        value = "graduation_year_min"
    .end annotation
.end field

.field public final learnMoreUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url"
    .end annotation
.end field

.field public final popupIllustrationBgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_illustration_bg_url"
    .end annotation
.end field

.field public final popupIllustrationBottomUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_illustration_bottom_url"
    .end annotation
.end field

.field public final popupIllustrationTopUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_illustration_top_url"
    .end annotation
.end field

.field public final schoolFriendsRecImprThreshold:I
    .annotation runtime LX/03EW;
        value = "school_friends_rec_impr_threshold"
    .end annotation
.end field

.field public final unidaysPrivacyPolicyUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unidays_privacy_policy_url"
    .end annotation
.end field

.field public final unidaysTosUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unidays_tos_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-string v1, "https://sf16-va.tiktokcdn.com/obj/eden-va2/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/BG"

    const-string v5, "https://www.myunidays.com/content/identity-privacy-policy"

    const-string v6, "https://www.myunidays.com/content/identity-terms-of-service"

    const-string v7, "https://www.tiktok.com/support/"

    const-string v11, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_gradient"

    const-string v12, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_illustration_btm_layer"

    const-string v13, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/intro_illustration_top_layer"

    const-string v14, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/campus_icon.png"

    const/16 v2, 0x7f3

    const/16 v3, 0x7b2

    const/4 v4, 0x0

    const/16 v9, 0xa

    move-object v0, p0

    move v8, v4

    move v10, v9

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->backgroundUrl:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->graduationYearMax:I

    iput p3, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->graduationYearMin:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->enabled:Z

    iput-object p5, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->unidaysPrivacyPolicyUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->unidaysTosUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->learnMoreUrl:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->schoolFriendsRecImprThreshold:I

    iput p9, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->fypAnchorShowThreshold:I

    iput p10, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->fypAnchorViewWithoutClickThreshold:I

    iput-object p11, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->popupIllustrationBgUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->popupIllustrationBottomUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->popupIllustrationTopUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->campusProfileBannerIconUrl:Ljava/lang/String;

    return-void
.end method
