.class public final LX/1ZFc;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "education_outreach_profile_banner_popup_task"
.end annotation


# instance fields
.field public final LL:LX/0U7F;

.field public final LLJJIJI:LX/0LsM;


# direct methods
.method public constructor <init>(LX/0U7C;LX/0U7F;LX/0LsM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1ZFc;->LL:LX/0U7F;

    iput-object p3, p0, LX/1ZFc;->LLJJIJI:LX/0LsM;

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_position"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->activityId:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->bannerText:Ljava/lang/String;

    const-string v0, "banner_text"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->userIdCohort:Ljava/lang/String;

    const-string v0, "user_id_cohort"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "vertical_edu_banner_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/16 v0, 0x19

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iget-object v3, p0, LX/1ZFc;->LL:LX/0U7F;

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->buttonText:Ljava/lang/String;

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->titleText:Ljava/lang/String;

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->subTitleText:Ljava/lang/String;

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v2, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZFc;LX/0CTG;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0U7F;->LIZLLL()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->activityId:Ljava/lang/String;

    const-string v0, "activity_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->bannerText:Ljava/lang/String;

    const-string v0, "banner_text"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/1ZFd;->LIZ()Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/education/EducationProfileBannerExpModel;->userIdCohort:Ljava/lang/String;

    const-string v0, "user_id_cohort"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "vertical_edu_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1ZFc;->LLJJIJI:LX/0LsM;

    iget-object v3, v0, LX/0LsM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method
