.class public final LX/1OPV;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "paid_content_aware_banner_popup_task"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

.field public final LLJJIJIL:LX/03zJ;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0U7C;Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;LX/03zJ;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    const-string v0, "profile_page"

    iput-object v0, p0, LX/1OPV;->LL:Ljava/lang/String;

    const-string v0, "bottom_bar"

    iput-object v0, p0, LX/1OPV;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1OPV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    iput-object p3, p0, LX/1OPV;->LLJJIJIL:LX/03zJ;

    iput-object p4, p0, LX/1OPV;->LLJJJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1OPV;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 6

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Pm8;

    iget-object v0, p0, LX/1OPV;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v3, v1, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b5c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    iget-object v1, p0, LX/1OPV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerMessageText:Ljava/lang/String;

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v0, v2, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerCtaButtonText:Ljava/lang/String;

    iput-object v0, v2, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    iput v0, v2, LX/0U7I;->LJIIJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0U7I;->LIZJ:Z

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, p0, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/0CTG;LX/1OPV;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0U7F;->LIZLLL()V

    sget-object v3, LX/1OPW;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1OPV;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentAwareBannerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentAwareBannerService;->LIZLLL()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1OPV;->LLJJIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, p0, LX/1OPV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerSchema:Ljava/lang/String;

    iget-object v4, p0, LX/1OPV;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1OPV;->LLJJIJI:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "campaign_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_profile_banner_show_mobile_creation"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
