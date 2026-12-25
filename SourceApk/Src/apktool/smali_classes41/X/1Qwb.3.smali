.class public final LX/1Qwb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;",
        "LX/084X<",
        "+",
        "LX/1QoY;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;

    check-cast v2, LX/084X;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1QoY;

    if-eqz v0, :cond_23

    iget-object v3, v0, LX/1QoY;->LIZ:Landroid/content/Context;

    :goto_0
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-ne v3, v0, :cond_4

    iget-object v0, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1QoY;

    if-eqz v0, :cond_22

    iget-object v6, v0, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v4, v0, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v32

    :goto_2
    new-instance v10, LX/1Qtt;

    if-eqz v0, :cond_20

    iget-object v11, v0, LX/1QoY;->LJFF:Ljava/lang/String;

    :goto_3
    const/16 v25, 0x0

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/1QoY;->LJ:Ljava/lang/String;

    if-nez v5, :cond_0

    iget v3, v0, LX/1QoY;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v17, v4

    move-object/from16 v18, v25

    move-object/from16 v20, v5

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    invoke-static/range {v17 .. v24}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v13

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/1QoY;->LJIIJ:Z

    :cond_1
    new-instance v23, LX/1QoW;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v24, 0x3f333333    # 0.7f

    const/16 v27, 0x3

    const/16 v29, -0x1

    move-object/from16 v26, v25

    move/from16 v30, v29

    invoke-direct/range {v23 .. v31}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object v5, v10

    move-object v12, v6

    move v14, v3

    move-object/from16 v15, v23

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    if-eqz v32, :cond_5

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v8, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v5, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z

    move-result v7

    if-ne v7, v3, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_2

    move-object/from16 v30, v0

    move/from16 v31, v29

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    invoke-interface/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    :cond_2
    const/4 v4, 0x1

    :cond_3
    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/viewmodel/AdPopUpWebPageVM;

    move-result-object v0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/viewmodel/AbsAdPopUpWebPageVM;->LLJJIJIL:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/1QnP;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    new-instance v39, LX/1Qtt;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/1QoY;->LJFF:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_8

    iget-object v8, v0, LX/1QoY;->LJ:Ljava/lang/String;

    if-nez v8, :cond_6

    iget v7, v0, LX/1QoY;->LIZLLL:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    invoke-static {v7}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v10, v4

    move-object/from16 v11, v16

    move-object v13, v8

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    invoke-static/range {v10 .. v17}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v42

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1QoY;->LJIIJ:Z

    :goto_8
    new-instance v30, LX/1QoW;

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v31, 0x3f666666    # 0.9f

    move-object/from16 v33, v32

    move/from16 v34, v3

    move/from16 v36, v29

    move/from16 v37, v29

    invoke-direct/range {v30 .. v38}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v7, LX/1Qo4;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    move v12, v11

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-direct/range {v7 .. v28}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move/from16 v43, v0

    move-object/from16 v44, v30

    move-object/from16 v45, v7

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    invoke-direct/range {v39 .. v47}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_3

    move-object v6, v2

    move/from16 v7, v29

    move-object v8, v3

    move-object v9, v9

    move-object/from16 v10, v39

    move-object v11, v9

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    goto/16 :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/viewmodel/AdPopUpWebPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/viewmodel/AdPopUpWebPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, ""

    if-nez v0, :cond_17

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSource()Ljava/lang/String;

    :cond_b
    :goto_a
    new-instance v6, LX/1Qwi;

    invoke-direct {v6}, LX/1Qwi;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v12

    :cond_d
    iput-object v0, v6, LX/1Qwi;->LIZ:Ljava/lang/String;

    iput-object v7, v6, LX/1Qwi;->LJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/1Qwi;->LIZIZ:I

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v7, v8, v9}, LX/1Qmp;->LIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7, v8, v9}, LX/1Qmp;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7, v8, v9}, LX/1Qmp;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v7, v8}, LX/1Qmp;->LIZJ(Landroid/content/Context;Landroid/os/Bundle;)V

    :cond_e
    iput-object v8, v6, LX/1Qwi;->LIZJ:Landroid/os/Bundle;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    iput-object v0, v6, LX/1Qwi;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean v3, v6, LX/1Qwi;->LJI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->Ys()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/viewmodel/AdPopUpWebPageVM;

    move-result-object v15

    invoke-virtual {v15}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v15}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v3

    const/16 v0, 0x18

    if-ne v3, v0, :cond_f

    new-instance v3, Lcom/google/gson/p;

    invoke-direct {v3}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, "is_schema_lynx"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    new-instance v0, LX/1Qwq;

    invoke-direct {v0}, LX/1Qwq;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_lynx_landing_page"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_nav_bar"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "hide_status_bar"

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_nav_bar_status_padding"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "need_bottom_out"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/google/gson/p;

    invoke-direct {v3}, Lcom/google/gson/p;-><init>()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    const-string v0, "gecko_channel"

    invoke-virtual {v3, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    new-instance v0, LX/0pvS;

    invoke-direct {v0}, LX/0pvS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_b
    const-string v0, "lynx_channel_name"

    invoke-static {v0, v3, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v11}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const-string v0, "preset_width"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v11}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v11}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const-string v0, "preset_height"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v12

    :cond_10
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    const-string v11, "1"

    if-eqz v0, :cond_11

    const-string v0, "fallback_url"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bundle_origin_url"

    invoke-static {v0, v3, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "async_layout"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "preset_safe_point"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v3

    const-string v0, "thread_strategy"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_15

    const-string v11, "0"

    :cond_12
    :goto_c
    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v12, v0

    :cond_13
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_14

    const/4 v13, 0x1

    :goto_d
    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    if-eqz v9, :cond_12

    const-string v11, "2"

    goto :goto_c

    :cond_16
    move-object v3, v12

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_9

    :goto_e
    :try_start_0
    const-string v3, "enter_from"

    invoke-virtual {v15}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_f
    invoke-virtual {v10, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "from_source"

    const-string v0, "item_anchor"

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "from_group_id"

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "from_author_id"

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene_id"

    invoke-virtual {v10, v0, v12}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "position"

    if-eqz v13, :cond_19

    const-string v0, "item_play"

    :goto_10
    invoke-virtual {v10, v3, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "anchor_type"

    invoke-virtual {v10, v0, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    const-string v0, "anchor_list"

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    const/4 v8, 0x0

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_11
    invoke-virtual {v10}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "extra"

    invoke-virtual {v9, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_12
    iput-object v8, v6, LX/1Qwi;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    invoke-virtual {v6}, LX/1Qwi;->LIZ()LX/1QxC;

    move-result-object v8

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->LLJJJJJIL:LX/1Qwl;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->LLJJL:LX/1Qwj;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AbsAdPopUpWebPageAssem;->LLJJJ:LX/1Qx0;

    if-nez v3, :cond_1d

    new-instance v3, LX/1Qx0;

    invoke-direct {v3, v5}, LX/1Qx0;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0247

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v8}, LX/1Qx0;->setParams(LX/1QxC;)V

    invoke-virtual {v3, v7}, LX/1Qx0;->setMBehaviorCallback(LX/0BUv;)V

    invoke-virtual {v3, v6}, LX/1Qx0;->setKeyDownCallBack(LX/0BV3;)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->Xs(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->Xs(LX/02LM;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AbsAdPopUpWebPageAssem;->LLJJJ:LX/1Qx0;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AdPopUpWebPageAssem;->LLJJJJLIIL:LX/1Qwk;

    invoke-virtual {v3, v0}, LX/1Qx0;->setTitleBarCallback(LX/0BV0;)V

    :cond_1e
    iget-object v5, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/1QoY;

    if-eqz v5, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AbsAdPopUpWebPageAssem;->LLJJJ:LX/1Qx0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1Qx0;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v2

    iget v0, v5, LX/1QoY;->LIZLLL:I

    iput v0, v2, LX/1Qwy;->LJIIIIZZ:I

    new-instance v0, LX/0QOK;

    invoke-direct {v0, v3, v5, v1}, LX/0QOK;-><init>(LX/1Qx0;LX/1QoY;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/popup/assem/AbsAdPopUpWebPageAssem;)V

    invoke-virtual {v3, v0}, LX/1Qx0;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_21
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_22
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
