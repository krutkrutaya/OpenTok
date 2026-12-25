.class public final LX/1NUY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;)V
    .locals 1

    iput-object p1, p0, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;

    move-object/from16 v9, p0

    iget-object v7, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLJIL:LX/1NSe;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    new-instance v5, LX/1NSe;

    iget-object v0, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iget-object v2, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    new-instance v1, LX/1NPQ;

    iget-object v0, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    invoke-direct {v1, v0}, LX/1NPQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1NSe;-><init>(Landroid/content/Context;LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/1NPQ;)V

    iget-object v2, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x4ce

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;I)V

    iput-object v1, v5, LX/1NSe;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLJIL:LX/1NSe;

    :cond_0
    iget-object v0, v9, LX/1NUY;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLJ:LX/1NUK;

    if-eqz v5, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;->LLLJIL:LX/1NSe;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v18

    if-eqz v6, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    :goto_0
    const-string v3, "creator_video_mini_window"

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    if-nez v6, :cond_12

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v4, LX/1NSe;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    if-eqz v8, :cond_2

    invoke-static {v5, v8}, LX/1NUD;->LIZ(LX/1NPL;LX/1NUP;)Z

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v4, LX/1NSe;->LJI:LX/1NUR;

    if-eqz v6, :cond_3

    iget-object v1, v4, LX/1NSe;->LJFF:LX/1NhC;

    iget-object v0, v1, LX/1NhC;->LIZIZ:LX/1NhD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1NhD;->LIZ:LX/1NUR;

    if-ne v0, v6, :cond_3

    invoke-virtual {v1, v2}, LX/1NhC;->LIZIZ(Z)V

    :cond_3
    invoke-virtual {v5, v3}, LX/1NUK;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/1NSe;->LJI:LX/1NUR;

    if-nez v0, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;->position:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpWindowPosition;

    sget-object v0, LX/1OB1;->LIZ:LX/1OB1;

    iget-object v0, v4, LX/1NSe;->LJIILL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1OB1;->LJIIJJI(Ljava/lang/String;Z)V

    new-instance v10, LX/1Nq0;

    iget-object v1, v4, LX/1NSe;->LIZ:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v10, v1, v8, v0}, LX/1Nq0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "gec_window_creator_video"

    invoke-virtual {v10, v0}, LX/1Nq0;->setVodTag(Ljava/lang/String;)V

    const-string v0, "gec_window_creator_video_scene"

    invoke-virtual {v10, v0}, LX/1Nq0;->setVodSceneTag(Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-virtual {v10, v0}, LX/1OAo;->setObjectFit(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LX/1OAo;->setLoop(Z)V

    invoke-virtual {v10, v2}, LX/1OAo;->setAutoPlay(Z)V

    invoke-virtual {v10, v2}, LX/1OAo;->setMuted(Z)V

    invoke-virtual {v10, v2}, LX/1OAo;->setSinglePlayer(Z)V

    iget-object v0, v4, LX/1NSe;->LJIILL:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/1OAo;->setSinglePlayerScene(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/1OAo;->setAutoLifecycle(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v10, v7, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1NSe;LX/1Nq0;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpWindowPosition;I)V

    invoke-virtual {v10, v1}, LX/1OAo;->setOnAwemeParsedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS465S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v10, v0}, Lkotlin/jvm/internal/AwS465S0200000_38_I1;-><init>(LX/1NSe;LX/1Nq0;I)V

    invoke-virtual {v10, v1}, LX/1OAo;->setStateChangeReporter(LX/038Y;)V

    new-instance v0, LX/1NUa;

    invoke-direct {v0, v4}, LX/1NUa;-><init>(LX/1NSe;)V

    invoke-virtual {v10, v0}, LX/1Nq0;->setPdpVideoViewLifecycleListener(LX/1Nq1;)V

    new-instance v0, LX/1NUZ;

    invoke-direct {v0, v4}, LX/1NUZ;-><init>(LX/1NSe;)V

    invoke-virtual {v10, v0}, LX/1Nq0;->setVideoStateChangedCallback(LX/1Nnx;)V

    iget-object v1, v4, LX/1NSe;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v10, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, v10, LX/1OAo;->LLLIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v10, v4, LX/1NSe;->LJII:LX/1Nq0;

    new-instance v9, LX/1NUH;

    sget-object v1, LX/1NL0;->MINI:LX/1NL0;

    const/16 v0, 0x44b

    invoke-direct {v9, v3, v1, v0, v2}, LX/1NUH;-><init>(Ljava/lang/String;LX/1NL0;IZ)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;->enableClickExpand:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/1NUi;

    invoke-direct {v8, v4, v0}, LX/1NUi;-><init>(LX/1NSe;Z)V

    iget-object v7, v4, LX/1NSe;->LIZIZ:LX/03cw;

    iget-object v1, v4, LX/1NSe;->LIZ:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v13

    const-class v12, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowWidthsSettings$Config;

    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowWidthsSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowWidthsSettings$Config;

    const-string v0, "ec_sea_pdp_media_window_widths"

    invoke-virtual {v13, v0, v12, v11}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowWidthsSettings$Config;

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/SeaPdpMediaWindowWidthsSettings$Config;->creatorVideoMiniWindow:Ljava/lang/Double;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v14, v11

    if-gtz v0, :cond_8

    const-wide/16 v11, 0x0

    cmpl-double v0, v16, v11

    if-lez v0, :cond_8

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, LX/1Dtk;->LIZ(D)I

    move-result v0

    if-lt v0, v2, :cond_7

    move v2, v0

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_3
    new-instance v12, LX/1NUR;

    const/16 v20, 0x40

    const/4 v2, 0x0

    move-object/from16 v17, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v13, v1

    move-object v14, v7

    invoke-direct/range {v12 .. v20}, LX/1NUR;-><init>(Landroid/content/Context;LX/03cw;LX/1NUH;LX/1NUQ;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060213

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    goto :goto_4

    :cond_8
    const/16 v19, 0x0

    goto :goto_3

    :cond_9
    :goto_4
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;->trackInfo:Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Hmr;->LIZIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_b
    iput-object v1, v4, LX/1NSe;->LJIILLIIL:Ljava/util/Map;

    :try_start_1
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->daInfo:Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Hmr;->LIZIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_d
    iget-object v0, v4, LX/1NSe;->LJIILLIIL:Ljava/util/Map;

    invoke-virtual {v12, v0, v1}, LX/1NUP;->LJIJI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;->title:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0722

    invoke-static {v1, v0, v12, v2}, LX/1HDF;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v1}, LX/1NUR;->LJIJJLI(Landroid/view/View;)V

    :cond_e
    iput-object v12, v4, LX/1NSe;->LJI:LX/1NUR;

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;->awemeModel:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/1OAo;->setSrc(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v4, LX/1NSe;->LJII:LX/1Nq0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1OAo;->LJIJ()V

    :cond_11
    iget-object v8, v4, LX/1NSe;->LJI:LX/1NUR;

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindow;->mediaWindowInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SeaPdpMediaWindowInfo;

    goto/16 :goto_1

    :cond_13
    move-object v0, v8

    goto/16 :goto_0
.end method
