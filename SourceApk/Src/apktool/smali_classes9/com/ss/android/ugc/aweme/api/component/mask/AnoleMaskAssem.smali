.class public final Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;",
        ">;",
        "Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;",
        "LX/03fA;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJL:LX/1QpC;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    new-instance v0, LX/0GGd;

    invoke-direct {v0, p0}, LX/0GGd;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/0GGe;

    invoke-direct {v0, p0}, LX/0GGe;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0GGf;

    invoke-direct {v0, p0}, LX/0GGf;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0GGh;

    invoke-direct {v0, p0}, LX/0GGh;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0GGi;

    invoke-direct {v0, p0}, LX/0GGi;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJL:LX/02zH;

    new-instance v0, LX/0GGl;

    invoke-direct {v0}, LX/0GGl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLFZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0OMr;

    invoke-direct {v2, p0}, LX/0OMr;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLJJJJJIL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;->LLJJJJJIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final NF0()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    invoke-interface {v1, v0}, LX/0Ayk;->a9(Z)V

    :cond_0
    return-void
.end method

.method public final O13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final U01()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->Us()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Nc;->TT_FEED_MASK_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Us()LX/07YW;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final Xs()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "lynx_endlayer_dealloc"

    invoke-interface {v1, v0}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/mask/IAnoleLynxMaskAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/mask/IAnoleLynxMaskAbility;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final b0()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->Xs()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    const-class v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v10, :cond_9

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v11

    const-string v13, "background_ad_auto_endlayer_screenshot"

    move v15, v14

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->nk(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/1QpC;

    if-eqz v1, :cond_8

    check-cast v2, LX/1QpC;

    :goto_2
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0a8c10

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/mask/IAnoleLynxMaskAbility;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ability/mask/IAnoleLynxMaskAbility;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_3
    instance-of v1, v2, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_5

    const-class v13, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJL:LX/1QpC;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_3
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    new-instance v14, LX/0QdJ;

    invoke-direct {v14}, LX/0QdJ;-><init>()V

    const/4 v8, 0x0

    const/4 v3, 0x1

    move v9, v3

    move v10, v8

    move v11, v8

    move-object v12, v6

    move-object v13, v6

    invoke-interface/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Pqq;

    invoke-direct {v2, v0}, LX/0Pqq;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;->autoLoadIab:J

    :goto_4
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto/16 :goto_2

    :cond_9
    move-object v2, v5

    goto/16 :goto_1

    :cond_a
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->Us()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07YW;->LJJ(Lcom/ss/android/ugc/aweme/ad/feed/mask/IAnoleMaskAbility;)V

    :cond_0
    return-void
.end method

.method public final ff()V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_0

    sget-object v2, LX/08ip;->ALL:LX/08ip;

    const/4 v4, 0x0

    sget-object v0, LX/09Iz;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05MO;

    const/4 v3, 0x1

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->i22(LX/08ip;ZLX/08iq;ZLX/05MO;)V

    :cond_0
    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LIZLLL(Z)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting$ShakeEggSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting$ShakeEggSettingModel;->closeShakeEgg:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04sU;->LIZIZ:LX/04sU;

    invoke-virtual {v0, v1}, LX/04sU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05pH;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "ad_mask_block"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v5, v0, LX/09Nb;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->Us()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0OIF;

    invoke-direct {v0, v5}, LX/0OIF;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_3
    new-instance v1, LX/0DFc;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v1, v5, v0}, LX/0DFc;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_5

    const-string v1, "ad_init_play_fun_egg"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_6

    const-string v0, "ad_mask_ecommerce_notify"

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0Ayk;->R7(Z)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final gj()V
    .locals 10

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v4, :cond_0

    sget-object v5, LX/08ip;->ALL:LX/08ip;

    const/4 v7, 0x0

    sget-object v0, LX/09Iz;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05MO;

    const/4 v6, 0x0

    move v8, v6

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->i22(LX/08ip;ZLX/08iq;ZLX/05MO;)V

    :cond_0
    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LIZLLL(Z)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting$ShakeEggSettingModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggSetting$ShakeEggSettingModel;->closeShakeEgg:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04sU;->LIZIZ:LX/04sU;

    invoke-virtual {v0, v1}, LX/04sU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/05pH;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "ad_mask_block"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iput-boolean v3, v0, LX/09Nb;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->Us()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0OIF;

    invoke-direct {v0, v3}, LX/0OIF;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_3
    new-instance v1, LX/0DFc;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v1, v3, v0}, LX/0DFc;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v4, :cond_5

    const-string v1, "ad_init_play_fun_egg"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0Ayk;->R7(Z)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0Ayk;->a9(Z)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_8
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/086Z;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->Jr(Z)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    move-object v0, v5

    goto :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final i3()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->Xs()V

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final kc()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJLILLLLZIIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ayk;->kc()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x457bb9f3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final v1()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0QdI;

    invoke-direct {v2, p0}, LX/0QdI;-><init>(Lcom/ss/android/ugc/aweme/api/component/mask/AnoleMaskAssem;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/EndlayerAutoReportConfigExp$EndlayerAutoReportConfig;->autoReportClickTime:J

    :goto_0
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
