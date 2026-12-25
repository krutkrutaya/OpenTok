.class public final Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;
.super LX/12S5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GotoSettingsDialog"
.end annotation


# instance fields
.field public final LIZ:LX/12Py;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;LX/12Py;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Py;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-direct {p0}, LX/12S5;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZ:LX/12Py;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/127q;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v12, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v15, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZ:LX/12Py;

    iget-object v1, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v9, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x753

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS38S0200100_28_I1;

    const/16 v16, 0x3

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JLX/12Py;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x752

    invoke-direct {v5, v12, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    invoke-static {}, LX/127q;->LJ()LX/1281;

    move-result-object v0

    sget-object v1, LX/1283;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v3, "open settings dialog fail"

    if-ne v0, v4, :cond_2

    sget-object v1, LX/127u;->LIZ:LX/127u;

    iget-object v0, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v11, v5}, LX/127u;->LIZJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v15, :cond_1

    invoke-interface {v15, v10, v3}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/127u;->LIZ:LX/127u;

    iget-object v0, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v11, v5}, LX/127u;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v15, :cond_1

    invoke-interface {v15, v10, v3}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    iget-object v5, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v15, v12, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/12Py;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    new-instance v3, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;

    move-wide v6, v13

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;-><init>(Landroid/content/Context;LX/0Bgo;JLkotlin/jvm/functions/Function0;)V

    iput-object v3, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "open_settings_intro"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    iget-object v5, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, v15, v12, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/04Ai;LX/12Py;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    new-instance v3, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;

    move-wide v6, v13

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/tiktok/location/utils/PoiExpLocationPopupManager$getLifecycleEventObserver$1;-><init>(Landroid/content/Context;LX/0Bgo;JLkotlin/jvm/functions/Function0;)V

    iput-object v3, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v2}, LX/04Af;->LIZLLL()V

    :cond_5
    :goto_0
    iget-object v1, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_6

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_7
    invoke-static/range {v5 .. v10}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_8
    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    goto :goto_1

    :cond_9
    iget-object v2, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_a

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v9, v2, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    iget-object v2, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f111950

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_c
    new-instance v7, LX/12hL;

    iget-object v3, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v2, v3, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-direct {v7, v2}, LX/12hL;-><init>(Landroid/content/Context;)V

    iput-object v8, v7, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v3, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f114e7b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_d
    iput-object v5, v7, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    iget-object v2, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11194d

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/12S8;

    move-object/from16 v5, p3

    invoke-direct {v2, v5}, LX/12S8;-><init>(LX/12TN;)V

    invoke-virtual {v7, v2, v3, v4}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iget-object v2, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11194e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/12S3;

    iget-object v4, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    invoke-direct {v3, v4, v0, v1, v6}, LX/12S3;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JLcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V

    new-instance v2, LX/1a4y;

    invoke-direct {v2, v3, v5, v10}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v2, v7, LX/12hL;->LJIIJ:LX/1a4y;

    iput-boolean v10, v7, LX/1ZBa;->LJII:Z

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x24f

    invoke-direct {v3, v4, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    invoke-virtual {v7, v3}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1a4s;

    invoke-direct {v2, v7}, LX/1a4s;-><init>(LX/12hL;)V

    iget-object v12, v6, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    new-instance v11, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;

    move-wide v13, v0

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog$show$6$1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JLX/1a4s;Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V

    iput-object v11, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v12, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/0Bgo;->LIZJ:Ljava/util/Map;

    :cond_e
    invoke-static/range {v5 .. v10}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v2}, LX/04Af;->LIZLLL()V

    return-void

    :cond_f
    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    goto :goto_2
.end method
