.class public final LX/1CWA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ED8;


# instance fields
.field public final LL:LX/1CWG;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:LX/120a;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:LX/031L;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

.field public LLJZ:LX/0OyA;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLF:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/03LW;

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1CWG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CWA;->LL:LX/1CWG;

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;-><init>()V

    iput-object v0, p0, LX/1CWA;->LLLF:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CWA;->LLLFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1CWA;->LL:LX/1CWG;

    return-object v0
.end method

.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1CWA;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1CWA;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/1CWA;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/1CWA;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 2

    iget-object v1, p0, LX/1CWA;->LLLF:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    sget-object v0, LX/1DsJ;->LIZ:LX/1DsJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DsJ;->LJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    invoke-virtual {p0}, LX/1CWA;->LJIILIIL()V

    return-void
.end method

.method public final LJII(LX/09h8;)V
    .locals 0

    invoke-static {p0, p1}, LX/1CWH;->LIZ(LX/09gL;LX/09h8;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/1CWA;->LLJJIJI:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1CWA;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1CWA;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 19

    move-object/from16 v3, p9

    move-object/from16 v12, p2

    move-object/from16 v5, p0

    iput-object v12, v5, LX/1CWA;->LLJJJIL:Landroid/content/Context;

    move-object/from16 v4, p3

    iput-object v4, v5, LX/1CWA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v6, p4

    iput-object v6, v5, LX/1CWA;->LLJJIJI:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/1CWA;->LLJJIJIIJIL:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/1CWA;->LLJJIJIL:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/1CWA;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz v12, :cond_27

    invoke-static {v12}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_26

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    :goto_1
    iput-object v1, v5, LX/1CWA;->LLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v12}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;-><init>()V

    :cond_4
    iput-object v0, v5, LX/1CWA;->LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    iget-object v0, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    const/4 v10, 0x0

    if-eqz v6, :cond_6

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    move-object/from16 v7, p1

    if-eqz v7, :cond_8

    iget-object v0, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    const v6, 0x7f0a00c4

    if-nez v0, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_24

    const v0, 0x7f0d12ef

    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v7}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    :cond_7
    :goto_2
    iget-object v0, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/1CWA;->LLJJJJLIIL:Landroid/view/View;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_22

    const v0, 0x7f0a8163

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/1CWA;->LLJJL:Landroid/view/View;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_21

    const v0, 0x7f0a9c5d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_5
    iput-object v0, v5, LX/1CWA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_20

    const v0, 0x7f0a963b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_6
    iput-object v0, v5, LX/1CWA;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_1f

    const v0, 0x7f0a0eb5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, v5, LX/1CWA;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_1e

    const v0, 0x7f0a816b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/120a;

    :goto_8
    iput-object v0, v5, LX/1CWA;->LLJLILLLLZIIL:LX/120a;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_1d

    const v0, 0x7f0a57e3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_9
    iput-object v0, v5, LX/1CWA;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_1c

    const v0, 0x7f0a0ff7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :goto_a
    iput-object v0, v5, LX/1CWA;->LLJLLIL:LX/031L;

    iget-object v6, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v6, :cond_1b

    const v0, 0x7f0a0789

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_b
    iput-object v0, v5, LX/1CWA;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v12, :cond_c

    iget-object v0, v5, LX/1CWA;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_9
    iget-object v11, v5, LX/1CWA;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v11, :cond_a

    new-instance v9, LX/0Chx;

    invoke-direct {v9}, LX/0Chx;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v9, LX/0Chx;->LIZIZ:F

    const v0, 0x7f0603a3

    invoke-static {v0, v12}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0Chx;->LIZJ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v9, LX/0Chx;->LJ:F

    invoke-virtual {v9}, LX/0Chx;->LIZ()LX/0CRi;

    invoke-static {v11, v7}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_a
    iget-object v11, v5, LX/1CWA;->LLJLILLLLZIIL:LX/120a;

    if-eqz v11, :cond_c

    const v0, 0x7f060089

    invoke-virtual {v11, v0}, LX/034q;->setInactiveColor(I)V

    invoke-virtual {v11, v10}, LX/120a;->setValue(I)V

    new-instance v0, LX/1C6D;

    invoke-direct {v0, v11, v5}, LX/1C6D;-><init>(LX/120a;LX/1CWA;)V

    invoke-virtual {v11, v0}, LX/120a;->setOnValueChangeListener(LX/120n;)V

    sget-object v0, LX/1CCb;->LIZJ:LX/02zH;

    invoke-static {}, LX/1C66;->LIZ()LX/1CCb;

    move-result-object v9

    iget-object v0, v5, LX/1CWA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09M9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1CCb;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, LX/120a;->setValue(I)V

    invoke-virtual {v11, v10}, LX/120a;->setEnabled(Z)V

    iget-object v0, v5, LX/1CWA;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_b

    invoke-static {v0, v10}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_b
    invoke-static {v11}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v0, v5, LX/1CWA;->LLLF:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    invoke-virtual {v0, v4}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    iget-object v9, v5, LX/1CWA;->LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    if-nez v9, :cond_d

    move-object v9, v2

    :cond_d
    iget-object v0, v5, LX/1CWA;->LLLF:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/IAdExperienceEventLogger;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;->LLJJIJIIJIL:LX/03gj;

    new-instance v10, LX/1C2c;

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/09M9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->getBrandName()Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v4}, LX/09M9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->getTitle()Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v13

    :goto_e
    const/4 v14, 0x0

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/09M9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->getButtonText()Ljava/lang/String;

    move-result-object v16

    :goto_f
    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v10 .. v18}, LX/1C2c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZILjava/lang/String;ZZ)V

    invoke-virtual {v9, v10}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v11, v5, LX/1CWA;->LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    if-nez v11, :cond_e

    move-object v11, v2

    :cond_e
    iget-object v0, v5, LX/1CWA;->LLL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v9, LX/1C2N;

    invoke-direct {v9, v11, v5, v2}, LX/1C2N;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;LX/1CWA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v2, v2, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_10
    iput-object v0, v5, LX/1CWA;->LLLFFI:LX/03LW;

    instance-of v0, v3, LX/0OyA;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/1CWA;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_14

    check-cast v3, LX/0OyA;

    iput-object v3, v5, LX/1CWA;->LLJZ:LX/0OyA;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v0}, LX/0OyA;->LJIIIIZZ(Landroid/view/View;)V

    :cond_f
    iget-object v9, v5, LX/1CWA;->LLJJJJLIIL:Landroid/view/View;

    check-cast v9, LX/034K;

    iget-object v0, v5, LX/1CWA;->LLJZ:LX/0OyA;

    invoke-virtual {v9, v0}, LX/034K;->setBackgroundTouchListener(LX/0Oxb;)V

    iget-object v0, v5, LX/1CWA;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v10, v5, LX/1CWA;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v10, :cond_10

    new-instance v9, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v9, v5, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v9

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_11
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v9, v0, v2}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0OyA;->LJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_12
    iget-object v0, v5, LX/1CWA;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7, v8, v6}, LX/0OyA;->LJJI(FFZ)V

    :cond_13
    iput-boolean v6, v5, LX/1CWA;->LLLFZ:Z

    :cond_14
    return-void

    :cond_15
    move-object v0, v2

    goto :goto_10

    :cond_16
    move-object/from16 v16, v2

    goto/16 :goto_f

    :cond_17
    move-object/from16 v16, v2

    goto/16 :goto_f

    :cond_18
    move-object v11, v2

    if-eqz v4, :cond_19

    goto/16 :goto_c

    :cond_19
    move-object v12, v2

    if-eqz v4, :cond_1a

    goto/16 :goto_d

    :cond_1a
    move-object v13, v2

    goto/16 :goto_e

    :cond_1b
    move-object v0, v2

    goto/16 :goto_b

    :cond_1c
    move-object v0, v2

    goto/16 :goto_a

    :cond_1d
    move-object v0, v2

    goto/16 :goto_9

    :cond_1e
    move-object v0, v2

    goto/16 :goto_8

    :cond_1f
    move-object v0, v2

    goto/16 :goto_7

    :cond_20
    move-object v0, v2

    goto/16 :goto_6

    :cond_21
    move-object v0, v2

    goto/16 :goto_5

    :cond_22
    move-object v0, v2

    goto/16 :goto_4

    :cond_23
    move-object v0, v2

    goto/16 :goto_3

    :cond_24
    iget-object v0, v5, LX/1CWA;->LL:LX/1CWG;

    invoke-interface {v0}, LX/1CWG;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_11
    iput-object v0, v5, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v10, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_25
    move-object v0, v2

    goto :goto_11

    :cond_26
    move-object v1, v2

    goto/16 :goto_1

    :cond_27
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 5

    invoke-virtual {p0}, LX/1CWA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1CWA;->LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1C67;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0, v3}, LX/1C67;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-boolean v0, p0, LX/1CWA;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1CWA;->LLLF:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    sget-object v0, LX/1DsJ;->LIZ:LX/1DsJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DsJ;->LIZLLL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CWA;->LLLFZ:Z

    return-void
.end method

.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final LLLII()V
    .locals 0

    return-void
.end method

.method public final Tu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/1CWA;->LLJJJJJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onEvent$commercialize_feed_impl_release(LX/04Tg;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1CWA;->LLL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1C6B;

    invoke-direct {v1, p1, p0, v3}, LX/1C6B;-><init>(LX/04Tg;LX/1CWA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final qg1()Z
    .locals 1

    iget-object v0, p0, LX/1CWA;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0OyA;->LJJIFFI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
