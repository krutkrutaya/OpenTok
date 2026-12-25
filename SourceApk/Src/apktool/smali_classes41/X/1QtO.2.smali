.class public final LX/1QtO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1QtQ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;


# direct methods
.method public constructor <init>(LX/1QtQ;Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;)V
    .locals 0

    iput-object p1, p0, LX/1QtO;->LL:LX/1QtQ;

    iput-object p2, p0, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 31

    move-object/from16 v5, p0

    iget-object v3, v5, LX/1QtO;->LL:LX/1QtQ;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1QtQ;->LJ:Z

    iget-object v2, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    return-void

    :cond_2
    iget-object v0, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v5, LX/1QtO;->LL:LX/1QtQ;

    iget-object v0, v0, LX/1QtQ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_c

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v10

    iget-object v0, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->Ys()Z

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v5, LX/1QtO;->LL:LX/1QtQ;

    iget-wide v3, v0, LX/1QtQ;->LIZJ:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_b

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->xF0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v11, :cond_f

    if-eqz v10, :cond_f

    if-eqz v9, :cond_f

    if-nez v3, :cond_f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_e

    iget-object v3, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->lt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    move-result-object v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->Q1()LX/07aF;

    move-result-object v13

    :goto_3
    if-eqz v5, :cond_7

    if-eqz v10, :cond_7

    if-eqz v9, :cond_7

    if-eqz v13, :cond_7

    new-instance v0, LX/1QtN;

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLF:Landroid/view/View;

    if-nez v8, :cond_4

    move-object v8, v6

    :cond_4
    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->at2()Landroid/view/View;

    move-result-object v14

    new-instance v7, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v4, 0x88

    invoke-direct {v7, v5, v3, v4}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v4, 0x3c

    invoke-direct {v5, v3, v10, v4}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;I)V

    move-object v10, v0

    move-object v12, v8

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/1QtN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Lkotlin/jvm/internal/AwS359S0200000_18_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLIL:LX/1QtN;

    :cond_5
    iget-boolean v4, v0, LX/1QtN;->LLJLILLLLZIIL:Z

    if-nez v4, :cond_d

    iget-boolean v4, v0, LX/1QtN;->LLLFFI:Z

    if-nez v4, :cond_d

    iget-boolean v4, v0, LX/1QtN;->LLJL:Z

    if-nez v4, :cond_7

    iget-object v4, v0, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v4, :cond_7

    iget-object v8, v0, LX/1QtN;->LLJZIJLIL:LX/02LM;

    if-eqz v8, :cond_d

    iget-object v4, v0, LX/1QtN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v4}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    if-eqz v7, :cond_d

    sget-object v5, LX/1QtN;->LLLI:LX/1QtY;

    iget-object v4, v0, LX/1QtN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1QtY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v5, :cond_d

    const-class v9, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v10, :cond_d

    new-instance v12, LX/1Qrd;

    const v3, 0x3f333333    # 0.7f

    invoke-direct {v12, v3}, LX/1Qrd;-><init>(F)V

    iput-boolean v1, v12, LX/1Qrc;->LIZIZ:Z

    iput-boolean v1, v12, LX/1Qrc;->LIZJ:Z

    iput-boolean v2, v12, LX/1Qrc;->LJ:Z

    iput-boolean v2, v12, LX/1Qrc;->LJI:Z

    iput-boolean v1, v12, LX/1Qrc;->LJFF:Z

    iput-boolean v2, v12, LX/1Qrc;->LJIIIIZZ:Z

    iput-boolean v2, v12, LX/1Qrc;->LJIIIZ:Z

    iput-object v0, v12, LX/1Qrc;->LJII:LX/0G2r;

    iget-object v3, v0, LX/1QtN;->LLJJJJ:LX/1QsA;

    iput-boolean v1, v3, LX/1QsA;->LIZIZ:Z

    iput-boolean v1, v3, LX/1QsA;->LIZJ:Z

    iput-boolean v2, v0, LX/1QtN;->LLJL:Z

    iget-object v11, v0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iget-object v9, v0, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v3, 0x1388

    invoke-static {v11, v9, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    new-instance v4, LX/1Qsf;

    iget-object v3, v0, LX/1QtN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    const-string v15, ""

    :cond_6
    iget-object v3, v0, LX/1QtN;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v10, v7}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v18

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    sget-object v8, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v7, "c0.d0"

    iget-object v3, v0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v3, v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v29

    new-instance v3, LX/1Qsr;

    const-string v22, "drama_full_screen_click"

    const-string v24, "video"

    const-string v25, "draw_ad"

    const/16 v26, -0x1

    const/16 v19, 0x1

    const/16 v30, 0x245

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v27, v11

    move/from16 v28, v2

    invoke-direct/range {v20 .. v30}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v7, LX/1QtW;

    new-instance v2, LX/1Qs9;

    invoke-direct {v2, v0}, LX/1Qs9;-><init>(LX/1QtN;)V

    new-instance v10, LX/1Qrn;

    const/16 v21, 0x3fd

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v21}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v2, 0x5

    invoke-direct {v7, v6, v10, v2}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    invoke-interface {v5, v4, v3, v7, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v2

    new-instance v1, LX/1Qt8;

    invoke-direct {v1, v0}, LX/1Qt8;-><init>(LX/1QtN;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJ(LX/1Qt0;)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    :cond_7
    return-void

    :cond_8
    move-object v4, v6

    goto/16 :goto_4

    :cond_9
    move-object v13, v6

    goto/16 :goto_3

    :cond_a
    move-object v0, v6

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->ot()V

    return-void

    :cond_e
    return-void

    :cond_f
    iget-object v0, v5, LX/1QtO;->LLJJIJI:Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/api/component/interaction/CommerceInteractionComponent;->LLLILZ:LX/1QtQ;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceInteractionComponent@31ec.checkPendingDramaPause$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QtO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
