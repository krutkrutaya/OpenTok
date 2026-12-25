.class public final Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;
.super Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/1Qx0;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/1Qwp;

.field public final LLJLLIL:LX/1Qwd;

.field public final LLJLLL:LX/0Pej;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;-><init>()V

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/1Qwp;

    invoke-direct {v0, p0}, LX/1Qwp;-><init>(Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLL:LX/1Qwp;

    new-instance v0, LX/1Qwd;

    invoke-direct {v0, p0}, LX/1Qwd;-><init>(Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLLIL:LX/1Qwd;

    new-instance v0, LX/0Pej;

    invoke-direct {v0, p0}, LX/0Pej;-><init>(Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLLL:LX/0Pej;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Z)V
    .locals 29

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    new-instance v7, LX/1Qo3;

    invoke-direct {v7}, LX/1Qo3;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/1Qo3;->LIZ:Landroid/content/Context;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v7, LX/1Qo3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/1Qo3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/16 v6, 0x8

    iput v6, v7, LX/1Qo3;->LIZLLL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LJIIZILJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v0, "app"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_3
    iput v0, v7, LX/1Qo3;->LIZJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v7, v0}, LX/1Qo3;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1Qo3;->LIZIZ()LX/1QoY;

    move-result-object v0

    if-eqz p1, :cond_10

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    :cond_2
    :goto_5
    new-instance v9, LX/1Qwi;

    invoke-direct {v9}, LX/1Qwi;-><init>()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v5, v4

    :cond_3
    iput-object v5, v9, LX/1Qwi;->LIZ:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    iput-object v4, v9, LX/1Qwi;->LJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v10}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v4

    iput v4, v9, LX/1Qwi;->LIZIZ:I

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v5, v7, v8}, LX/1Qmp;->LIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5, v7, v8}, LX/1Qmp;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5, v7, v8}, LX/1Qmp;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5, v7}, LX/1Qmp;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_4
    iput-object v7, v9, LX/1Qwi;->LIZJ:Landroid/os/Bundle;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :goto_6
    iput-object v4, v9, LX/1Qwi;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean v1, v9, LX/1Qwi;->LJI:Z

    invoke-virtual {v9}, LX/1Qwi;->LIZ()LX/1QxC;

    move-result-object v9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLLL:LX/0Pej;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLL:LX/1Qwp;

    invoke-static {v10}, LX/1LTj;->LIZ(LX/02LM;)LX/1Qx0;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, LX/1Qx0;

    invoke-direct {v5, v10}, LX/1Qx0;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0a01e2

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, LX/1Qx0;->setParams(LX/1QxC;)V

    invoke-virtual {v5, v8}, LX/1Qx0;->setMBehaviorCallback(LX/0BUv;)V

    invoke-virtual {v5, v7}, LX/1Qx0;->setKeyDownCallBack(LX/0BV3;)V

    invoke-static {v10}, LX/1LTj;->LIZIZ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJJLIIIJLLLLLLLZ:LX/1Qx0;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLLIL:LX/1Qwd;

    invoke-virtual {v5, v4}, LX/1Qx0;->setTitleBarCallback(LX/0BV0;)V

    :cond_6
    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLIL:J

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v18

    :goto_7
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, LX/1Qtt;

    const/16 v25, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object v6, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v7, v7

    move-object v8, v11

    move-object v11, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v7 .. v14}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v19

    new-instance v9, LX/1QoW;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v13, -0x1

    move-object v12, v11

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v0, LX/1QoY;->LIZ:Landroid/content/Context;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v25

    :cond_7
    if-eqz v6, :cond_9

    if-eqz v18, :cond_9

    if-eqz v25, :cond_9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v6, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v4, v5}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v5

    if-ne v5, v1, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_8

    move-object/from16 v23, v0

    move/from16 v24, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    invoke-interface/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    :cond_8
    return-void

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    :cond_a
    invoke-static {v11}, LX/1LTj;->LIZ(LX/02LM;)LX/1Qx0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/1Qx0;->LJIILIIL()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v11}, LX/1LTj;->LIZIZ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v3, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    invoke-virtual {v4}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v2

    iget v1, v0, LX/1QoY;->LIZLLL:I

    iput v1, v2, LX/1Qwy;->LJIIIIZZ:I

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v4, v1}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1QoY;LX/1Qx0;I)V

    invoke-virtual {v4, v2}, LX/1Qx0;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    move-object/from16 v18, v11

    goto/16 :goto_7

    :cond_d
    move-object v4, v11

    goto/16 :goto_6

    :cond_e
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    move-object v4, v11

    goto/16 :goto_4

    :cond_10
    iget-object v3, v0, LX/1QoY;->LIZ:Landroid/content/Context;

    instance-of v3, v3, LX/02LM;

    if-eqz v3, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v3, :cond_11

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJI()V

    :cond_11
    :goto_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJLIIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    :cond_12
    invoke-static {v11}, LX/1LTj;->LIZ(LX/02LM;)LX/1Qx0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1Qx0;->LJIILIIL()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v2, v1}, LX/1Qx0;->LJFF(Z)V

    invoke-static {v11}, LX/1LTj;->LIZIZ(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_13
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v0, v0, LX/1QoY;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v3, :cond_11

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIJI()V

    goto :goto_8

    :cond_14
    move-object v4, v11

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakePopUpWebPageWidget;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x5

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x4

    goto/16 :goto_3

    :cond_17
    move-object v0, v11

    goto/16 :goto_1

    :cond_18
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08NB;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFakeAuthor()Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;->getAutoShowWebview()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
