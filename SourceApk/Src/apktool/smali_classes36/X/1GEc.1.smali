.class public final LX/1GEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DwL;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 26

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1GEb;->LIZLLL(I)LX/1GEe;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/1GEg;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    :goto_0
    const-string v16, ""

    const-string v8, "stay_time"

    const-string v9, "1"

    const-string v6, "is_load_data"

    const-string v5, "quit_type"

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    iget-object v4, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->type:Ljava/lang/Integer;

    sget-object v2, LX/1GEe;->CAROUSEL_PAGE_CHANGE:LX/1GEe;

    invoke-virtual {v2}, LX/1GEe;->getValue()I

    move-result v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_26

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p2

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/1GEI;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    const/4 v7, 0x1

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v3, :cond_27

    iget-object v12, v3, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->schema:Ljava/lang/String;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    sget-object v13, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v11, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->btm:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object/from16 v11, v16

    :cond_2
    if-nez v1, :cond_6

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    const/4 v3, 0x0

    const/16 v23, 0x0

    invoke-virtual {v13, v11, v10, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v3, "source_btm_token"

    invoke-virtual {v10, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v3, "http"

    invoke-static {v11, v3, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "aweme://webview?url="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const-string v20, "ttpay_welcome_page"

    const/16 v21, 0x0

    const/16 v22, -0x1

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/pipo/IPipoContainerService;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZI[BLjava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    :goto_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "next"

    invoke-virtual {v10, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    iget-wide v5, v3, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJL:J

    sub-long/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v3

    invoke-virtual {v3, v10}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->Ma3(Ljava/util/Map;)V

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->closePage:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_0

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v3, :cond_7

    iget-object v6, v3, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->closeType:Ljava/lang/Integer;

    sget-object v3, LX/10W4;->BOTTOM_SHEET:LX/10W4;

    invoke-virtual {v3}, LX/10W4;->getValue()I

    move-result v5

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_7

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    iget-object v5, v3, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLL:Ljava/util/Map;

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->redirectContent:Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;->targetId:Ljava/lang/String;

    :cond_4
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_1

    :cond_5
    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_4

    :cond_6
    move-object v3, v1

    goto/16 :goto_3

    :cond_7
    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :pswitch_2
    sget-object v6, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->dialogContentDO:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->Ka3()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v0, v5, v4, v3}, LX/1GGT;->LJIIL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->toastContent:Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1GGT;->LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;)V

    goto/16 :goto_1

    :pswitch_4
    const/4 v7, 0x1

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->closeType:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "return"

    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    iget-wide v5, v3, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJL:J

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->Ma3(Ljava/util/Map;)V

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_8
    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->closeType:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x2

    if-ne v5, v3, :cond_0

    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    iget-object v5, v3, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLL:Ljava/util/Map;

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->closeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;->targetId:Ljava/lang/String;

    :cond_9
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->sheetContent:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/1GFV;->LIZ(Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;)LX/1GEx;

    move-result-object v6

    iget-object v5, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    iget-object v10, v6, LX/1GEx;->LIZJ:Ljava/util/List;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/1GEk;->Companion:LX/1GEl;

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->sheetContent:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;->getTheme()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/pipo/stellar/base/model/CardDO;

    sget-object v3, LX/1GFv;->LIZ:Ljava/util/Map;

    new-instance v10, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v3, 0x4d

    invoke-direct {v10, v5, v3}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    :try_start_0
    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move-object v3, v1

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v7, LX/030F;

    invoke-direct {v7, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v7, v4

    :cond_b
    check-cast v7, Ljava/lang/String;

    const/16 v23, 0x0

    new-instance v3, LX/1E29;

    const/16 v21, 0x0

    move-object v5, v5

    const/16 v25, 0x68

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v22, v7

    move-object/from16 v24, v23

    invoke-direct/range {v17 .. v25}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    invoke-static {v8, v3, v11, v4}, LX/1GFv;->LIZ(Landroid/content/Context;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/CardDO;Landroidx/fragment/app/Fragment;)LX/1EB7;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/1EB7;->LLJJIJI:Landroid/view/View;

    :goto_9
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v5

    goto :goto_6

    :cond_c
    move-object v3, v4

    goto :goto_9

    :cond_d
    move-object v3, v4

    goto :goto_5

    :cond_e
    invoke-static {v9}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v8}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v3, 0x7f0d1e7d

    invoke-static {v3, v7, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    sget-object v9, LX/1GEk;->Companion:LX/1GEl;

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->sheetContent:Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;->getTheme()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "pipo_ttpay_welcome_page_sheet_theme_enable"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v12, 0x3

    const/4 v10, 0x4

    if-eqz v14, :cond_11

    sget-object v9, LX/1GEg;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v9, v9, v3

    if-eq v9, v13, :cond_10

    const/4 v3, 0x2

    if-eq v9, v3, :cond_10

    if-eq v9, v12, :cond_f

    if-ne v9, v10, :cond_29

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_b
    sget-object v9, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v3, v6, LX/1GEx;->LIZLLL:Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v10}, LX/1GGT;->LIZIZ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/BackgroundDO;Ljava/lang/Boolean;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    const v3, 0x7f0a774c

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_c

    :cond_f
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_10
    move-object v10, v4

    goto :goto_b

    :cond_11
    sget-object v3, LX/1GEk;->LIGHT:LX/1GEk;

    if-eq v11, v3, :cond_12

    const/4 v3, 0x1

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    goto :goto_d

    :cond_13
    move-object v3, v4

    goto :goto_a

    :cond_14
    iget-object v12, v6, LX/1GEx;->LJ:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    if-eqz v12, :cond_16

    sget-object v13, LX/1GGT;->LIZ:LX/1GGT;

    new-instance v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x6

    invoke-direct {v10, v8, v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v3, 0x4c

    invoke-direct {v9, v5, v3}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;I)V

    :try_start_1
    sget-object v8, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    if-nez v1, :cond_15

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_e
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    move-object v3, v1

    goto :goto_e

    :cond_16
    const/4 v9, 0x0

    goto :goto_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v8, LX/030F;

    invoke-direct {v8, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v8, v4

    :cond_17
    check-cast v8, Ljava/lang/String;

    const/16 v23, 0x0

    new-instance v3, LX/1E29;

    const/16 v21, 0x0

    const/16 v25, 0x68

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    invoke-direct/range {v17 .. v25}, LX/1E29;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1DwL;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v3}, LX/1GGT;->LJ(Lcom/bytedance/tux/navigation/TuxNavBar;Lcom/bytedance/pipo/stellar/base/model/NavBarDO;LX/1E29;)LX/0BWm;

    move-result-object v9

    :goto_10
    new-instance v8, LX/0QwJ;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, LX/0QwJ;-><init>(Z)V

    if-eqz v14, :cond_1b

    sget-object v4, LX/1GEg;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v11, v4, v3

    const/4 v4, 0x1

    if-eq v11, v4, :cond_18

    const/4 v3, 0x2

    if-eq v11, v3, :cond_18

    const/4 v3, 0x3

    if-eq v11, v3, :cond_1a

    const/4 v3, 0x4

    if-ne v11, v3, :cond_28

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_11
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, LX/05uX;->LIZJ(Z)I

    move-result v3

    invoke-virtual {v8, v3, v10}, LX/0QwJ;->LJFF(IZ)V

    :cond_18
    :goto_12
    const/4 v3, 0x0

    invoke-virtual {v8, v9, v3}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v3, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-boolean v4, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v4, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    invoke-virtual {v8, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v3, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v7, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v3, "stellar"

    invoke-virtual {v7, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_19
    iget-object v5, v5, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->LLJLL:Ljava/util/Map;

    iget-object v4, v6, LX/1GEx;->LIZ:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_1b
    const/4 v4, 0x1

    sget-object v3, LX/1GEk;->LIGHT:LX/1GEk;

    if-eq v11, v3, :cond_1c

    const/4 v3, 0x1

    :goto_13
    invoke-static {v3}, LX/05uX;->LIZJ(Z)I

    move-result v3

    invoke-virtual {v8, v3, v10}, LX/0QwJ;->LJFF(IZ)V

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :pswitch_6
    iget-object v3, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v6

    iget-object v3, v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->carouselPageChangeContent:Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;

    if-eqz v3, :cond_1d

    iget-object v4, v3, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;->position:Ljava/lang/Integer;

    :cond_1d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->LLJJIJI:Ljava/util/Map;

    if-eqz v4, :cond_0

    const-string v3, "shuffling_order"

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_1f
    const-string v2, "track_btm_id"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_23

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    move-object/from16 v1, v16

    :cond_21
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_22
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_23
    iget-object v0, v0, LX/1GEc;->LL:Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageAssem;->lt()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;->Ka3()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipo_button_click"

    invoke-static {v0, v3}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-void

    :cond_27
    return-void

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
