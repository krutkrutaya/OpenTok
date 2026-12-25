.class public final Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;
.super Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;
.source "SourceFile"

# interfaces
.implements LX/0KP9;


# instance fields
.field public final LLLII:LX/038G;

.field public LLLIIII:LX/07W2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07W2<",
            "LX/07ZW<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;",
            ">;",
            "LX/0KP9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;Landroid/view/ViewGroup;LX/038G;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;-><init>(Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLII:LX/038G;

    sget-object v0, LX/0LLZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIIIL:Z

    new-instance v0, LX/0LLb;

    invoke-direct {v0}, LX/0LLb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJI(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [LX/05PE;

    new-instance v3, LX/05PE;

    invoke-static {}, LX/0U7O;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/1bfK;

    invoke-direct {v1, p0}, LX/1bfK;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v0, LX/0WnM;

    invoke-direct {v0, p0}, LX/0WnM;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LJJIIJZLJL(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LJJIIJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05PE;

    return-object v0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LJJIIJZLJL(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LJJIIJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05PE;

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LJJIIJZLJL(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 5

    const/16 v0, 0x2a

    new-array v3, v0, [LX/05PE;

    new-instance v2, LX/0Lhe;

    invoke-direct {v2, p0, p1}, LX/0Lhe;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v1, LX/0Lhf;

    invoke-direct {v1, p0}, LX/0Lhf;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "social_inner_circle_new_story"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/05PE;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LX/0Lhh;

    invoke-direct {v1, p0}, LX/0Lhh;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v0, LX/0Lhi;

    invoke-direct {v0, p0}, LX/0Lhi;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0Lhj;

    invoke-direct {v2}, LX/0Lhj;-><init>()V

    new-instance v1, LX/0Lhk;

    invoke-direct {v1, p0}, LX/0Lhk;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "account_security_notice"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0Lhl;

    invoke-direct {v2, p0, p2}, LX/0Lhl;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0Lhm;

    invoke-direct {v1, p0}, LX/0Lhm;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "safety_gradient_warning"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0Lhn;

    invoke-direct {v2, p0}, LX/0Lhn;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Lho;

    invoke-direct {v1, p0}, LX/0Lho;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "campus_verified_profile_banner"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0Lhp;

    invoke-direct {v2, p0}, LX/0Lhp;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Lhq;

    invoke-direct {v1, p0}, LX/0Lhq;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "ai_remix_profile_compliance_notice_popup"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0Lhr;

    invoke-direct {v2, p0}, LX/0Lhr;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Lhs;

    invoke-direct {v1, p0}, LX/0Lhs;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "platform_audience_control"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0LjH;

    invoke-direct {v2, p2}, LX/0LjH;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0LjI;

    invoke-direct {v1, p0, p2}, LX/0LjI;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    const-string v0, "ecommerce_business_account"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0LjJ;

    invoke-direct {v2, p0}, LX/0LjJ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0LjK;

    invoke-direct {v1, p0}, LX/0LjK;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "account_org_trial"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0LjL;

    invoke-direct {v2, p0, p1, p2}, LX/0LjL;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0LjM;

    invoke-direct {v1, p0}, LX/0LjM;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "profile_music_offline_notification_banner"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0LjN;

    invoke-direct {v1, p0, p1}, LX/0LjN;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0LjO;

    invoke-direct {v0, p0}, LX/0LjO;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, LX/0LjP;

    invoke-direct {v2}, LX/0LjP;-><init>()V

    new-instance v1, LX/0LjQ;

    invoke-direct {v1, p0}, LX/0LjQ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "social_avatar_profile_floating_notice_popup"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0LjR;

    invoke-direct {v2, p0, p2}, LX/0LjR;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0LjS;

    invoke-direct {v1, p0, p1}, LX/0LjS;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    const-string v0, "pnp_download_permission"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/0LjT;

    invoke-direct {v2, p0}, LX/0LjT;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0LjU;

    invoke-direct {v1, p0}, LX/0LjU;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pgc_muted_video_fix"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, LX/0LjV;

    invoke-direct {v2, p0}, LX/0LjV;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0LjW;

    invoke-direct {v1, p0}, LX/0LjW;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pgc_music_batch_replace"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/0LjX;

    invoke-direct {v2, p0}, LX/0LjX;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0LjY;

    invoke-direct {v1, p0}, LX/0LjY;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pns_au16_age_compliance"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v2, LX/0LjZ;

    invoke-direct {v2, p0}, LX/0LjZ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Lja;

    invoke-direct {v1, p0}, LX/0Lja;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "creation_ai_self"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljb;

    invoke-direct {v2, p2}, LX/0Ljb;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0Ljc;

    invoke-direct {v1, p0}, LX/0Ljc;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "social_profile_edit_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljd;

    invoke-direct {v2}, LX/0Ljd;-><init>()V

    new-instance v1, LX/0Lje;

    invoke-direct {v1, p0}, LX/0Lje;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string/jumbo v0, "traffic_incentives_weekly_report_profile_promo"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljf;

    invoke-direct {v2}, LX/0Ljf;-><init>()V

    new-instance v1, LX/0Ljg;

    invoke-direct {v1, p0}, LX/0Ljg;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "profile_long_video_traffic_incentive_promo"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljh;

    invoke-direct {v2}, LX/0Ljh;-><init>()V

    new-instance v1, LX/0Lji;

    invoke-direct {v1, p0}, LX/0Lji;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "creator_app_invitation_bottom_banner"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljj;

    invoke-direct {v2, p0}, LX/0Ljj;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Ljk;

    invoke-direct {v1, p0}, LX/0Ljk;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "creation_photo_mode_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljl;

    invoke-direct {v2, p0, p2}, LX/0Ljl;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0Ljm;

    invoke-direct {v1, p0}, LX/0Ljm;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "ecommerce_creator_rewards"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljn;

    invoke-direct {v2}, LX/0Ljn;-><init>()V

    new-instance v1, LX/0Ljo;

    invoke-direct {v1, p0}, LX/0Ljo;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pgc_mobile_creation_awareness"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljp;

    invoke-direct {v2, p0}, LX/0Ljp;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Ljq;

    invoke-direct {v1, p0}, LX/0Ljq;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pgc_paid_content"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljr;

    invoke-direct {v2}, LX/0Ljr;-><init>()V

    new-instance v1, LX/0Ljs;

    invoke-direct {v1, p0}, LX/0Ljs;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "live_wallet_recharge"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljt;

    invoke-direct {v2}, LX/0Ljt;-><init>()V

    new-instance v1, LX/0Lju;

    invoke-direct {v1, p0}, LX/0Lju;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pgc_dual_creator_post_activity"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljv;

    invoke-direct {v2, p0}, LX/0Ljv;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v1, LX/0Ljw;

    invoke-direct {v1, p0}, LX/0Ljw;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "social_bulletin_board_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljx;

    invoke-direct {v2}, LX/0Ljx;-><init>()V

    new-instance v1, LX/0Ljy;

    invoke-direct {v1, p0}, LX/0Ljy;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "pgc_long_video_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v2, LX/0Ljz;

    invoke-direct {v2}, LX/0Ljz;-><init>()V

    new-instance v1, LX/0Lk0;

    invoke-direct {v1, p0}, LX/0Lk0;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "creation_web_creation"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v2, LX/0Lk1;

    invoke-direct {v2}, LX/0Lk1;-><init>()V

    new-instance v1, LX/0Lk2;

    invoke-direct {v1, p0}, LX/0Lk2;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "add_yours_profile_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v2, LX/0Lk3;

    invoke-direct {v2}, LX/0Lk3;-><init>()V

    new-instance v1, LX/0Lk4;

    invoke-direct {v1, p0}, LX/0Lk4;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "bind_lemon8_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Lk5;

    invoke-direct {v1, p0, p2}, LX/0Lk5;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0Lk6;

    invoke-direct {v0, p0}, LX/0Lk6;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v2, v3, v0

    new-instance v4, LX/05PE;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->getHasSurveyDetermined()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0Lk7;

    invoke-direct {v1, p0, p1, p2}, LX/0Lk7;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0Lk8;

    invoke-direct {v0, p0}, LX/0Lk8;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v4, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v4, v3, v0

    new-instance v2, LX/0Lk9;

    invoke-direct {v2}, LX/0Lk9;-><init>()V

    new-instance v1, LX/0LkA;

    invoke-direct {v1, p0}, LX/0LkA;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "playlist_creation_onboarding_profile_bottom_banner_popup_task"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v2, LX/0LkB;

    invoke-direct {v2}, LX/0LkB;-><init>()V

    new-instance v1, LX/0LkC;

    invoke-direct {v1, p0}, LX/0LkC;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "creation_draft_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v2, LX/0LkD;

    invoke-direct {v2}, LX/0LkD;-><init>()V

    new-instance v1, LX/0LkE;

    invoke-direct {v1, p0}, LX/0LkE;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "live_broadcast_lop_banner"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v2, LX/0LkF;

    invoke-direct {v2}, LX/0LkF;-><init>()V

    new-instance v1, LX/0LkG;

    invoke-direct {v1, p0}, LX/0LkG;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "live_highlight_playlist"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v2, LX/0LkH;

    invoke-direct {v2}, LX/0LkH;-><init>()V

    new-instance v1, LX/0LkI;

    invoke-direct {v1, p0}, LX/0LkI;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "long_to_short_outreach_profile_banner_popup_task"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v2, LX/0LkJ;

    invoke-direct {v2, p2}, LX/0LkJ;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v1, LX/0LkK;

    invoke-direct {v1, p0}, LX/0LkK;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "auto_dubbing_turnon_guide"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v2, LX/0LkL;

    invoke-direct {v2}, LX/0LkL;-><init>()V

    new-instance v1, LX/0LkM;

    invoke-direct {v1, p0}, LX/0LkM;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "education_outreach_profile_banner_popup_task"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v2, LX/0LkN;

    invoke-direct {v2}, LX/0LkN;-><init>()V

    new-instance v1, LX/0LkO;

    invoke-direct {v1, p0}, LX/0LkO;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    const-string v0, "creation_photo_boost_feedback"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 5

    const/16 v0, 0x13

    new-array v3, v0, [LX/05PE;

    new-instance v2, LX/05PE;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LX/0KeF;

    invoke-direct {v1, p0}, LX/0KeF;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v0, LX/0KeG;

    invoke-direct {v0, p0}, LX/0KeG;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeH;

    invoke-direct {v1, p0}, LX/0KeH;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v0, LX/0KeI;

    invoke-direct {v0, p0}, LX/0KeI;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeJ;

    invoke-direct {v1, p0, p1}, LX/0KeJ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0KeK;

    invoke-direct {v0, p0}, LX/0KeK;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeL;

    invoke-direct {v1, p0, p1}, LX/0KeL;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0KeM;

    invoke-direct {v0, p0}, LX/0KeM;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeN;

    invoke-direct {v1, p0, p1}, LX/0KeN;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0KeO;

    invoke-direct {v0, p0}, LX/0KeO;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeP;

    invoke-direct {v1, p0, p1}, LX/0KeP;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0KeQ;

    invoke-direct {v0, p0}, LX/0KeQ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeR;

    invoke-direct {v1, p0, p2}, LX/0KeR;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0KeS;

    invoke-direct {v0, p0}, LX/0KeS;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeT;

    invoke-direct {v1}, LX/0KeT;-><init>()V

    new-instance v0, LX/0KeU;

    invoke-direct {v0, p0}, LX/0KeU;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeV;

    invoke-direct {v1, p0, p2}, LX/0KeV;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0KeW;

    invoke-direct {v0, p0}, LX/0KeW;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeX;

    invoke-direct {v1, p0, p2}, LX/0KeX;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0KeY;

    invoke-direct {v0, p0}, LX/0KeY;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0KeZ;

    invoke-direct {v1, p0}, LX/0KeZ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v0, LX/0Kea;

    invoke-direct {v0, p0}, LX/0Kea;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Keb;

    invoke-direct {v1, p0, p2}, LX/0Keb;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0Kec;

    invoke-direct {v0, p0}, LX/0Kec;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Ked;

    invoke-direct {v1, p0, p1}, LX/0Ked;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0Kee;

    invoke-direct {v0, p0}, LX/0Kee;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Kef;

    invoke-direct {v1}, LX/0Kef;-><init>()V

    new-instance v0, LX/0Keg;

    invoke-direct {v0, p0}, LX/0Keg;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Keh;

    invoke-direct {v1, p0, p1}, LX/0Keh;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V

    new-instance v0, LX/0Kei;

    invoke-direct {v0, p0}, LX/0Kei;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Kej;

    invoke-direct {v1, p0, p2}, LX/0Kej;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0Kek;

    invoke-direct {v0, p0}, LX/0Kek;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Kel;

    invoke-direct {v1, p0, p2}, LX/0Kel;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0Kem;

    invoke-direct {v0, p0}, LX/0Kem;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Ken;

    invoke-direct {v1, p0}, LX/0Ken;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    new-instance v0, LX/0Keo;

    invoke-direct {v0, p0}, LX/0Keo;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v2, LX/05PE;

    new-instance v1, LX/0Kep;

    invoke-direct {v1, p0, p2}, LX/0Kep;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)V

    new-instance v0, LX/0Keq;

    invoke-direct {v0, p0}, LX/0Keq;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-direct {v2, v4, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final onCreate()V
    .locals 10

    const v0, 0x118ed

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->onCreate()V

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    invoke-virtual {v0}, LX/0Bb6;->providePushSettingFetchPresenter()LX/07W2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIII:LX/07W2;

    invoke-virtual {v0, p0}, LX/07W2;->LJIIL(LX/04eV;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIII:LX/07W2;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJLIIL()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v4

    new-instance v0, LX/0LMS;

    invoke-direct {v0, p0}, LX/0LMS;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0LIU;->LL:LX/0LIU;

    const/4 v6, 0x0

    new-instance v7, LX/0LIV;

    invoke-direct {v7, v0}, LX/0LIV;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v4

    new-instance v0, LX/0LMW;

    invoke-direct {v0, p0}, LX/0LMW;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    new-instance v7, LX/0LIV;

    invoke-direct {v7, v0}, LX/0LIV;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    sget-object v0, LX/0LMX;->LIZ:LX/0LMX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "social_inner_circle_new_story"

    invoke-static {v0}, LX/0LMX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_friend_profile_banner_switch"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0WnF;

    invoke-direct {v1, p0, v6}, LX/0WnF;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIII:LX/07W2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/service/IPaidContentAwareBannerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentAwareBannerService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentAwareBannerService;->LIZ()V

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/service/IPaidContentBannerService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentBannerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentBannerService;->LIZ()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/service/IEducatePhotoModeService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJI:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    if-nez v0, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJI:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;->LJI:Lcom/ss/android/ugc/aweme/feed/landscape/EducatePhotoModeServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    check-cast v0, Lcom/ss/android/ugc/aweme/service/IEducatePhotoModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IEducatePhotoModeService;->onDestroy()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onPublishStatus(LX/06V6;)V
    .locals 1
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LLi;

    invoke-interface {v0, p1}, LX/0LLi;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final ut(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 3

    iget v1, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->downloadPrompt:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v2

    iget v1, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->downloadSetting:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1dhe;

    invoke-direct {v0, v1}, LX/1dhe;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
