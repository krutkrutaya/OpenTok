.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/IGiftAnchorPanelTopAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;

    const-string v2, "topVM"

    const-string v0, "getTopVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/15m2;

    new-instance v0, LX/055y;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LL:LX/055q;

    sget-object v6, LX/0ekS;->LIZ:LX/0ekS;

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/15m2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    return-object v0
.end method

.method public final Us(Landroid/content/Context;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 18

    move-object/from16 v7, p2

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->showEntrance:Z

    move-object/from16 v13, p0

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v2, LX/15fm;

    const/4 v3, 0x0

    iget-object v4, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJIL:LX/0353;

    iget-object v5, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v6, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->Ts()LX/15m2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v9, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    const v10, 0x7f061796

    const v11, 0x7f0414ff

    move/from16 v12, p4

    invoke-direct/range {v2 .. v12}, LX/15fm;-><init>(Landroid/view/View;LX/0353;Landroid/widget/ImageView;Landroid/view/View;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SCA;IIZ)V

    invoke-static {v2}, LX/15fk;->LIZ(LX/15fm;)V

    const/4 v5, 0x1

    move-object/from16 v14, p3

    if-eqz v12, :cond_0

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->Ts()LX/15m2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/15m2;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v3, 0x1

    :goto_2
    const-string v2, "show"

    const-string v0, "gift_panel"

    invoke-static {v2, v0, v4, v14, v3}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    :cond_0
    iget-object v2, v7, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    if-ne v0, v5, :cond_2

    iget-object v0, v2, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v13}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v12, LY/ACListenerS46S0400000_30_I1;

    const/16 v17, 0x5

    move-object/from16 v15, p1

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LY/ACListenerS46S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto :goto_1

    :cond_7
    move-object v8, v1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v13, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final Zn0()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d27d8

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v9, p0

    invoke-super {v9, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a655c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a41ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a41bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a6577

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJIL:Landroid/view/View;

    invoke-static {}, LX/15fk;->LJII()Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->Ts()LX/15m2;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v3, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->Us(Landroid/content/Context;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->Ts()LX/15m2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->Ts()LX/15m2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15m2;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;

    sget-object v0, LX/15dN;->REQUEST_FROM_SCENE_GIFT_PANEL:LX/15dN;

    invoke-virtual {v0}, LX/15dN;->getType()I

    move-result v0

    invoke-interface {v1, v4, v2, v0}, Lcom/bytedance/android/livesdk/api/revenue/privilege/api/PrivilegeApi;->getPrivilegeCenterEntranceInfo(Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    sget-object v2, LX/15lA;->LL:LX/15lA;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v4, v9, p1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;Landroid/view/View;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v6, v9, p1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;Landroid/view/View;I)V

    const/16 v7, 0xa

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->enableAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v9, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/top/GiftAnchorPanelTopAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v8, :cond_1

    sget-object v7, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER:LX/0SCA;

    const-string v11, "watch_gift"

    const/16 v13, 0x14

    move-object v10, v3

    move-object v12, v3

    invoke-static/range {v7 .. v13}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIILIIL(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x67d0db2e

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
