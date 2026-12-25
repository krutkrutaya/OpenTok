.class public final LX/1CXB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/1CF9;",
        "LX/1CF9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;)V
    .locals 1

    iput-object p1, p0, LX/1CXB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v9, p1

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object/from16 v1, p3

    check-cast v9, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, LX/1CF9;

    check-cast v7, LX/1CF9;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    const v6, 0x7f0a5429

    move-object/from16 v10, p0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v10, LX/1CXB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->Us()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v4, 0x1

    if-eqz v8, :cond_c

    iget-boolean v0, v8, LX/1CF9;->LIZ:Z

    if-ne v0, v4, :cond_c

    iget-object v3, v10, LX/1CXB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;->RY()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJLIIL:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

    if-eqz v1, :cond_5

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v11, v1, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v11, v1}, LX/00H0;->LJIILLIIL(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MsgCreatorFragment;

    if-nez v1, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MsgCreatorFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v12, "trackParams"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->LLJJJIL:LX/1CFC;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig$MsgGroupConfig;

    move-result-object v0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECInboxMsgCreatorShopConfig$MsgGroupConfig;->creatorPageSchema:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MsgCreatorFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MsgCreatorFragment;-><init>()V

    sget-object v0, LX/1CFC;->SHOP:LX/1CFC;

    const-string v16, ""

    if-ne v13, v0, :cond_9

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    if-nez v1, :cond_8

    move-object/from16 v0, v16

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "previous_page"

    const-string v0, "shop_message"

    invoke-virtual {v15, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v15}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    new-instance v13, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v13}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-nez v1, :cond_a

    move-object/from16 v1, v16

    :cond_a
    invoke-virtual {v0, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v1, "SparkContextContainerId"

    iget-object v0, v13, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MsgCreatorFragment;

    const v1, 0x7f0a7fae

    const-string v0, "message_creator_fragment"

    invoke-virtual {v11, v1, v2, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v11, v2, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    goto :goto_7

    :cond_b
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v11, v1, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v11, v1}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    :goto_7
    invoke-virtual {v11}, LX/00H0;->LJIILIIL()V

    sget-object v0, LX/1CFC;->CREATOR:LX/1CFC;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->LLJJJIL:LX/1CFC;

    :cond_c
    if-eqz v7, :cond_d

    iget-boolean v0, v7, LX/1CF9;->LIZ:Z

    if-ne v0, v4, :cond_d

    iget-object v0, v10, LX/1CXB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/FragmentSwitchAssem;->Us()V

    :cond_d
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1CXE;

    :goto_8
    if-eqz v8, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v8, LX/1CF9;->LIZ:Z

    if-ne v0, v4, :cond_f

    invoke-virtual {v2}, LX/1CXE;->getCreatorTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->LIZ()V

    invoke-virtual {v2}, LX/1CXE;->getShopTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->LIZIZ()V

    :goto_9
    if-eqz v8, :cond_e

    iget-boolean v0, v8, LX/1CF9;->LIZIZ:Z

    if-ne v0, v4, :cond_e

    invoke-virtual {v2}, LX/1CXE;->getCreatorTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->getTabRedDotFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_a
    if-eqz v7, :cond_11

    iget-boolean v0, v7, LX/1CF9;->LIZIZ:Z

    if-ne v0, v4, :cond_11

    invoke-virtual {v2}, LX/1CXE;->getShopTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->getTabRedDotFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v2}, LX/1CXE;->getCreatorTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->getTabRedDotFromXml()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, LX/1CXE;->getCreatorTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->LIZIZ()V

    invoke-virtual {v2}, LX/1CXE;->getShopTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->LIZ()V

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, LX/1CXE;->getShopTabFromXml()LX/031q;

    move-result-object v0

    invoke-virtual {v0}, LX/031q;->getTabRedDotFromXml()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
