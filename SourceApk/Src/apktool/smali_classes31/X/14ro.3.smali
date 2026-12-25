.class public final LX/14ro;
.super LX/14td;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14td;-><init>(LX/14qW;LX/14te;)V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(ILandroid/view/View;)Z
    .locals 35

    move-object/from16 v4, p2

    move/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6, v4}, LX/0MLK;->LJJIFFI(ILandroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const-class v8, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v6, v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIJJ(ILandroid/view/View;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    if-nez v6, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/AwS123S0201000_29_I1;

    const/16 v3, 0x10

    invoke-direct {v5, v7, v4, v6, v3}, Lkotlin/jvm/internal/AwS123S0201000_29_I1;-><init>(LX/14ro;Landroid/view/View;II)V

    sget-object v7, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v6, LX/14tM;

    invoke-direct {v6}, LX/14tM;-><init>()V

    const-string v4, "enter_from"

    const-string v3, "privacy_and_safety_settings"

    invoke-virtual {v6, v4, v3}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v3, "show_private_account_pop_up"

    invoke-virtual {v7, v3, v4}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "download"

    invoke-static {v2, v3}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v3

    const/4 v4, 0x2

    if-eqz v3, :cond_27

    iget v3, v3, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-ne v3, v4, :cond_27

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x3

    if-nez v6, :cond_2

    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v6

    if-eqz v6, :cond_26

    iget v6, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->download:I

    if-ne v6, v3, :cond_26

    :cond_2
    const/16 v19, 0x0

    :goto_1
    new-instance v20, LX/0szr;

    const v21, 0x7f010a96

    const/16 v22, 0x0

    const v6, 0x7f111be3

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v8, 0x0

    const/16 v25, 0xa

    move-object/from16 v24, v22

    invoke-direct/range {v20 .. v25}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const-string v6, "private_account"

    invoke-static {v2, v6}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v6

    const/4 v7, 0x5

    if-eqz v6, :cond_25

    iget v6, v6, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    if-ne v6, v7, :cond_25

    const/16 v18, 0x1

    :goto_2
    new-instance v17, LX/0szr;

    const v7, 0x7f010cc5

    const/16 v28, 0x0

    const v6, 0x7f1109fd

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v34, 0xa

    move-object/from16 v6, v17

    move-object v10, v8

    move/from16 v11, v25

    invoke-direct/range {v6 .. v11}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v15, LX/0szr;

    const v27, 0x7f0101ca

    const/4 v14, 0x0

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v6

    if-eqz v6, :cond_23

    iget v6, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->download:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_22

    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x7f11aab9

    :goto_3
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v26, v15

    move-object/from16 v30, v28

    move/from16 v31, v25

    invoke-direct/range {v26 .. v31}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v13, LX/0szr;

    const v30, 0x7f0106e3

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v8, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->duet:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    :goto_4
    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget v6, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->duet:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_1b

    if-nez v8, :cond_1a

    const v2, 0x7f111144

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    :goto_5
    move-object/from16 v29, v13

    move-object/from16 v33, v28

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v34}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v7, LX/0szr;

    const v30, 0x7f010be6

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->stitch:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    :goto_6
    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v3

    if-eqz v3, :cond_13

    iget v3, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->stitch:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_14

    if-nez v2, :cond_12

    const v2, 0x7f11114a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    :goto_7
    const/16 v26, 0xa

    move-object/from16 v29, v7

    move-object/from16 v33, v28

    move-object/from16 v31, v28

    invoke-direct/range {v29 .. v34}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    new-instance v11, LX/0szr;

    const v22, 0x7f010ac8

    sget-object v2, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIIZ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/InteractionVideoCount;->contentReusePermission:Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;

    :goto_8
    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v3

    if-eqz v3, :cond_10

    iget v9, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->contentReusePermission:I

    :goto_9
    const/16 v6, 0x20

    if-eqz v9, :cond_e

    const v8, 0x7f11aab2

    const v4, 0x7f11aab5

    if-nez v2, :cond_c

    new-array v3, v0, [Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const/4 v2, 0x0

    aput-object v4, v3, v2

    const v2, 0x7f11aab7

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    :goto_b
    move-object/from16 v21, v11

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v26}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v3, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->contentReusePermission:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_a

    const/4 v2, 0x1

    :goto_c
    xor-int/lit8 v9, v2, 0x1

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-array v3, v0, [LX/0szr;

    const/4 v2, 0x0

    aput-object v20, v3, v2

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_d
    if-eqz v18, :cond_4

    move-object/from16 v2, v17

    invoke-static {v4, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    if-eqz v19, :cond_5

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d0a00

    invoke-static {v2, v3, v14}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/12W8;

    invoke-direct {v7}, LX/12W8;-><init>()V

    const v2, 0x7f11aab6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/12W8;->LJ:Ljava/lang/CharSequence;

    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZ()LX/14vH;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14vH;->LIZ()LX/14rr;

    move-result-object v2

    invoke-interface {v2}, LX/14rr;->LIZJ()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v18, :cond_7

    :cond_6
    if-nez v19, :cond_8

    if-nez v18, :cond_8

    if-nez v9, :cond_8

    :cond_7
    iput-boolean v0, v6, LX/05Kr;->element:Z

    const v2, 0x7f111be3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/12W8;->LJFF:Ljava/lang/CharSequence;

    :goto_e
    iput-boolean v0, v7, LX/12W8;->LJIILLIIL:Z

    iput-object v8, v7, LX/12W8;->LJIILL:Landroid/view/View;

    invoke-virtual {v7}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v3

    new-instance v2, LX/14rp;

    invoke-direct {v2, v6}, LX/14rp;-><init>(LX/05Kr;)V

    iget-object v7, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v7, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const v2, 0x7f0a127e

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v3, LY/ACListenerS88S0200000_29_I1;

    const/16 v2, 0x2e

    invoke-direct {v3, v6, v7, v2}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a12a5

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    new-instance v3, LY/ACListenerS61S0300000_29_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v6, v5, v7, v2}, LY/ACListenerS61S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "Change to Public Account Tip"

    invoke-virtual {v7, v2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v0

    :cond_8
    invoke-virtual {v7, v4}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    goto :goto_e

    :cond_9
    if-eqz v9, :cond_3

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a

    :cond_c
    const/16 v16, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    aput-object v4, v3, v16

    const v4, 0x7f11aab8

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v9, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v3, 0x2

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v16

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v4, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v16

    const v2, 0x7f1004e7

    invoke-virtual {v6, v2, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v0

    const v2, 0x7f1004e6

    invoke-virtual {v10, v2, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_e
    if-nez v2, :cond_f

    const v2, 0x7f11aab3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_b

    :cond_f
    const v3, 0x7f11aab4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v8, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v16, 0x0

    aput-object v3, v6, v16

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v12, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v16

    const v2, 0x7f1004e7

    invoke-virtual {v4, v2, v12, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    const v2, 0x7f1004e6

    invoke-virtual {v9, v2, v8, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_b

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v9, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v3, 0x2

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v8, v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v4, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    const v2, 0x7f10003e

    invoke-virtual {v6, v2, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v0

    const v2, 0x7f10003f

    invoke-virtual {v10, v2, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_13
    const/4 v4, 0x0

    :cond_14
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_16

    if-nez v2, :cond_15

    const v2, 0x7f11114b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v8, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v6, v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v10, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    const v2, 0x7f100040

    invoke-virtual {v4, v2, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    const v2, 0x7f100041

    invoke-virtual {v9, v2, v8, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_17

    const v2, 0x7f11114c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_17
    if-nez v2, :cond_18

    const v2, 0x7f111149

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v8, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v6, v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v10, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v11

    const v2, 0x7f10003c

    invoke-virtual {v4, v2, v10, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    const v2, 0x7f10003d

    invoke-virtual {v9, v2, v8, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_7

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v6, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v8, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v2

    const v2, 0x7f100036

    invoke-virtual {v4, v2, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v0

    const v2, 0x7f100037

    invoke-virtual {v7, v2, v6, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1d

    if-nez v8, :cond_1c

    const v2, 0x7f111145

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v7, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v6, v10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v8, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v10

    const v2, 0x7f100038

    invoke-virtual {v4, v2, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    const v2, 0x7f100039

    invoke-virtual {v9, v2, v7, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_1e

    const v2, 0x7f111146

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_1e
    if-nez v8, :cond_1f

    const v2, 0x7f111143

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v7, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->onCount:I

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v6, v10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v8, v8, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/VideoCount;->offCount:I

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v10

    const v2, 0x7f10003a

    invoke-virtual {v4, v2, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v0

    const v2, 0x7f10003b

    invoke-virtual {v9, v2, v7, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_21
    const v6, 0x7f111142

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_23

    const v6, 0x7f111147

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, 0x7f11aab1

    goto/16 :goto_3

    :cond_24
    const v6, 0x7f111148

    goto/16 :goto_3

    :cond_25
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_26
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_28
    return v9
.end method

.method public final LJJIIJ(ILandroid/view/View;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/14td;->LJJIIJ(ILandroid/view/View;)V

    iget-object v0, p0, LX/14td;->LLJJJJLIIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJ:Landroid/os/Bundle;

    const-string v5, "enter_method"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v0, 0x1

    const-string v3, "privacy_and_safety_settings"

    const-string v1, "enter_from"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v0, LX/14tM;

    invoke-direct {v0}, LX/14tM;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "private_account_off"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v0, LX/14tM;

    invoke-direct {v0}, LX/14tM;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "private_account_on"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIJZLJL(IILjava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/14rf;->LIZ:LX/14rf;

    iget-object v0, p0, LX/14td;->LLJJJJLIIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS109S0101000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS109S0101000_29_I1;-><init>(LX/14ro;II)V

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, p3, v1, v0}, LX/14rf;->LIZ(Landroid/content/Context;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/14td;->LJJIIJZLJL(IILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 6

    const-string v3, "enter_from"

    const/4 v0, 0x1

    const-string v1, "privacy_and_safety_settings"

    if-ne p2, v0, :cond_1

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v0, LX/14tM;

    invoke-direct {v0}, LX/14tM;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_private_account_on"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJIIJZLJL(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v0, LX/14tM;

    invoke-direct {v0}, LX/14tM;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_private_account_off"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
