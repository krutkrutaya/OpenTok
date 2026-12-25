.class public final LX/0Sbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0SbY;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/0ScH;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/0Sfw;

.field public LLJJJ:LX/036E;

.field public LLJJJIL:LX/031C;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/03zJ;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sbo;->LL:Landroid/content/Context;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0Sbo;->LLJJL:LX/03zJ;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 11

    iget-boolean v0, p0, LX/0Sbo;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Sbo;->LLJJJJLIIL:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0Sbo;->LLJJJJ:Z

    iput-boolean v7, p0, LX/0Sbo;->LLJJJJJIL:Z

    sput-boolean v7, LX/0SbW;->LJ:Z

    invoke-static {p2}, LX/0Sbo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sbo;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->zI(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveFoldScreenFastGiftsSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveFoldScreenFastGiftsSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveFoldScreenFastGiftsSettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    const-class v0, LX/0SgL;

    invoke-virtual {v1, v2, v0}, LX/0SeR;->LIZ(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sfw;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Sfw;

    :goto_0
    iput-object v1, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-nez v1, :cond_4

    new-instance v1, LX/0SgL;

    iget-object v0, p0, LX/0Sbo;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0SgL;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_3

    iput-object p2, v1, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LX/0SgL;->LLJJIJI:LX/0SB6;

    if-eqz v0, :cond_2

    iput-object p2, v0, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-virtual {v0, p2}, LX/0SOH;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0SgL;->LJII()V

    invoke-virtual {v1}, LX/0SgL;->LJI()V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v6, v7}, LX/0SgL;->LJIIIIZZ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V

    :cond_3
    iput-object v1, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, p3}, LX/0Sfw;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_5
    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Sfw;->getCurrentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Sfw;->LJFF()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, LX/0ScH;->addView(Landroid/view/View;)V

    invoke-interface {p1}, LX/0ScH;->LJIIJ()V

    :cond_7
    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    instance-of v0, v0, LX/0SgL;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/0ScH;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1, v1}, LX/0ScH;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v6

    goto :goto_0

    :cond_b
    sget-object v0, LX/0HDh;->LLLZIL:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/fansclub/LiveReverseFanClubSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_c

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-virtual {v0, p2}, LX/0SOH;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_c
    if-eqz p1, :cond_d

    invoke-interface {p1, v7}, LX/0ScH;->LJIIIZ(Z)V

    invoke-interface {p1}, LX/0ScH;->LJI()V

    :cond_d
    iput-boolean v7, p0, LX/0Sbo;->LLJJJJLIIL:Z

    return-void

    :cond_e
    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    const-class v0, LX/0Sfx;

    invoke-virtual {v1, v2, v0}, LX/0SeR;->LIZ(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Sfw;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Sfw;

    :goto_2
    iput-object v1, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-nez v1, :cond_4

    new-instance v1, LX/0Sfx;

    iget-object v0, p0, LX/0Sbo;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Sfx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/0Sfx;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p2, :cond_16

    const-class v2, Lcom/bytedance/android/livesdk/FastGiftCombEvent;

    iget-object v0, v1, LX/0Sfx;->LLJJLIIIJLLLLLLLZ:LX/0Sfy;

    invoke-virtual {p2, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v0, LX/0SJ7;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    iput-boolean v0, v1, LX/0Sfx;->LLJJJ:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P1B;->LIZIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p2}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v0

    iput-object v0, v1, LX/0Sfx;->LLJJL:LX/0SO4;

    iget-boolean v0, v1, LX/0Sfx;->LLJJJ:Z

    if-eqz v0, :cond_12

    sget-object v4, LX/01Gb;->LIZ:LX/01Gb;

    const v5, 0x7f0d2dc0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v10, 0x34

    move v9, v7

    invoke-static/range {v4 .. v10}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a8987

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v1, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a89a6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, v1, LX/0Sfx;->LLJJJIL:LX/0329;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, v1, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_11

    const-class v0, LX/0SJ7;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v1}, LX/0Sfx;->LIZJ(Landroid/view/View;)V

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v4, LX/01Gb;->LIZ:LX/01Gb;

    const v5, 0x7f0d2dbe

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/16 v10, 0x34

    move v9, v7

    invoke-static/range {v4 .. v10}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a2bc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0SB6;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0SB8;->FAST:LX/0SB8;

    invoke-virtual {v2, v0}, LX/0SB6;->setAnimationType(LX/0SB8;)V

    invoke-static {v2}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_6
    iput-object v2, v1, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    :cond_f
    invoke-virtual {v1, p2, p3}, LX/0Sfx;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v1, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    goto/16 :goto_1

    :cond_10
    move-object v2, v6

    goto :goto_6

    :cond_11
    invoke-virtual {v1, v4}, LX/0Sfx;->LIZJ(Landroid/view/View;)V

    goto :goto_4

    :cond_12
    new-instance v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, v1, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v2, v1, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_15

    const-class v0, LX/0SJ7;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v1}, LX/0Sfx;->LIZJ(Landroid/view/View;)V

    :goto_7
    iget-object v2, v1, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v4, 0x41c00000    # 24.0f

    :goto_8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v1, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    iget-object v0, v1, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_14
    const/high16 v4, 0x41d00000    # 26.0f

    goto :goto_8

    :cond_15
    iget-object v0, v1, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, LX/0Sfx;->LIZJ(Landroid/view/View;)V

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v1, v6

    goto/16 :goto_2
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-boolean v0, p0, LX/0Sbo;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Sbo;->LLJJJJJIL:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0Sbo;->LLJJJJLIIL:Z

    iput-boolean v3, p0, LX/0Sbo;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_4

    const-class v0, LX/0SJ4;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    iget-object v0, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    invoke-virtual {v1, v2, v0}, LX/0SeR;->LIZLLL(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0Sbo;->LLJJJJ:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/0Sbo;->LLJJJJLIIL:Z

    iput-boolean v3, p0, LX/0Sbo;->LLJJJJ:Z

    iget-object v0, p0, LX/0Sbo;->LLJJJ:LX/036E;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Sbo;->LLJJJ:LX/036E;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v0, p0, LX/0Sbo;->LLJJJ:LX/036E;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_8

    const-class v0, LX/0SJ4;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    iget-object v0, p0, LX/0Sbo;->LLJJJ:LX/036E;

    invoke-virtual {v1, v2, v0}, LX/0SeR;->LIZLLL(ILjava/lang/Object;)V

    return-void

    :cond_8
    const/4 v2, 0x2

    goto :goto_1

    :cond_9
    iput-boolean v3, p0, LX/0Sbo;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Sfw;->getCurrentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Sfw;->LJFF()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_a
    if-eqz p1, :cond_b

    const-class v0, LX/0SJ4;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {}, LX/0SeR;->LIZIZ()LX/0SeR;

    move-result-object v1

    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    invoke-virtual {v1, v2, v0}, LX/0SeR;->LIZLLL(ILjava/lang/Object;)V

    return-void

    :cond_b
    const/4 v2, 0x2

    goto :goto_2
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iput-object p1, p0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    iput-object p2, p0, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->XV2()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0ScH;->LJIIIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ScH;->LJI()V

    :cond_1
    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v1

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, p0}, LX/0Sfk;-><init>(LX/0Sbo;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->rL1(LX/0Sfk;)V

    :goto_0
    iget-object v2, p0, LX/0Sbo;->LLJJL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Seq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SgM;

    invoke-direct {v0, p0}, LX/0SgM;-><init>(LX/0Sbo;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-boolean v0, p0, LX/0Sbo;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sbo;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    const-string v0, "quick_gift"

    invoke-static {v1, v0}, LX/0SYD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    iget-object v0, p0, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v1, v0, v2}, LX/0Sbo;->LIZIZ(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_0
.end method

.method public final R0()V
    .locals 2

    iget-object v1, p0, LX/0Sbo;->LLJJJ:LX/036E;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    invoke-virtual {v1, v0}, LX/036E;->setBottomColorStyle(LX/0SO4;)V

    :cond_0
    iget-object v1, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v1, :cond_1

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    invoke-virtual {v1, v0}, LX/031C;->setBottomColorStyle(LX/0SO4;)V

    :cond_1
    iget-object v1, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v1, :cond_2

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    invoke-interface {v1, v0}, LX/0Sfw;->setBottomColorStyle(LX/0SO4;)V

    :cond_2
    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iput-object p1, p0, LX/0Sbo;->LLJJIJI:LX/0ScH;

    iput-object p2, p0, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Sbo;->LLJJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->ij0()V

    invoke-virtual {p0, p2}, LX/0Sbo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0Sbo;->LLJJJ:LX/036E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/036E;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/031C;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Sfw;->LJ()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sbo;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/0Sbo;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Sbo;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sbo;->LLJJJIL:LX/031C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Sbo;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Sbo;->LLJJJ:LX/036E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0Sbo;->LLJJIJIL:LX/0Sfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Sfw;->LIZLLL()V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
