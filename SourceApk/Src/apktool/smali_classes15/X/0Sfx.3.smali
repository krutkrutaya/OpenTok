.class public final LX/0Sfx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Sfw;


# instance fields
.field public LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJI:LX/0Sg5;

.field public LLJJIJIIJIL:LX/0SB6;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

.field public LLJJJ:Z

.field public LLJJJIL:LX/0329;

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/03zJ;

.field public LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJL:LX/0SO4;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Sfy;

.field public final LLJL:LX/0Sfz;

.field public final LLJLIL:LX/0Sfx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0Sfx;->LLJJJJJIL:LX/03zJ;

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    iput-object v0, p0, LX/0Sfx;->LLJJL:LX/0SO4;

    new-instance v0, LX/0Sfy;

    invoke-direct {v0, p0}, LX/0Sfy;-><init>(LX/0Sfx;)V

    iput-object v0, p0, LX/0Sfx;->LLJJLIIIJLLLLLLLZ:LX/0Sfy;

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, p0}, LX/0Sfz;-><init>(LX/0Sfx;)V

    iput-object v0, p0, LX/0Sfx;->LLJL:LX/0Sfz;

    iput-object p0, p0, LX/0Sfx;->LLJLIL:LX/0Sfx;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Sfx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v0, p0, LX/0Sfx;->LLJJJ:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, LX/15eH;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/15eD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f11a0ac

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const v0, 0x7f1163e5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0Sfx;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    const/high16 v2, 0x41c00000    # 24.0f

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateIcon, grayIcon = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorfulIcon = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomIconColorStyle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sfx;->LLJJL:LX/0SO4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateIcon"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    if-eqz p2, :cond_a

    iget-object v1, p0, LX/0Sfx;->LLJJL:LX/0SO4;

    sget-object v0, LX/0SO4;->GRAY:LX/0SO4;

    if-ne v1, v0, :cond_a

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/0SgB;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v3, 0x7f0a82f7

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_5
    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    if-eqz p3, :cond_c

    iget-object v1, p0, LX/0Sfx;->LLJJL:LX/0SO4;

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    if-ne v1, v0, :cond_c

    :cond_b
    move-object p2, p3

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/0Sfx;->LLJJL:LX/0SO4;

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    sget-object v0, LX/0SOH;->FAST_GIFT:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    if-nez p3, :cond_b

    iget-object p2, p1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_2

    :cond_d
    if-nez p2, :cond_5

    iget-object p2, p1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_2

    :cond_e
    iget-object p2, p1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_2

    :cond_f
    const/high16 v2, 0x41d00000    # 26.0f

    goto/16 :goto_1

    :cond_10
    new-instance v0, LX/0drm;

    invoke-direct {v0, p0, v2}, LX/0drm;-><init>(LX/0Sfx;LX/03KJ;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/0IuB;->LJ(II)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    const v0, 0x7f041bda

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    new-instance v0, LX/0SgD;

    invoke-direct {v0, p0, p1}, LX/0SgD;-><init>(LX/0Sfx;Lcom/bytedance/android/livesdk/model/Gift;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0Sfx;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0Sfx;->LJIIIZ()V

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/FastGiftCombEvent;

    iget-object v0, p0, LX/0Sfx;->LLJJLIIIJLLLLLLLZ:LX/0Sfy;

    invoke-virtual {p1, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, LX/0SJ7;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Sfx;->LLJJJ:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P1B;->LIZIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/0Sfx;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Sfx;->LLJL:LX/0Sfz;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1, p2}, LX/0Sfx;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Sg0;

    invoke-direct {v1, p0}, LX/0Sg0;-><init>(LX/0Sfx;)V

    new-instance v0, LX/0Sg1;

    invoke-direct {v0, p0}, LX/0Sg1;-><init>(LX/0Sfx;)V

    invoke-static {p1, v1, v0}, LX/0Sg2;->LIZIZ(Landroid/view/View;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0Sg4;->LL:LX/0Sg4;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SJ7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Sfx;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJFF()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 4

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Sfx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, p0, LX/0Sfx;->LLJJIJI:LX/0Sg5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Sg5;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v2, v1, LX/0Sg5;->LIZ:LX/0Sfw;

    :cond_0
    new-instance v0, LX/0Sg5;

    invoke-direct {v0, p0, p1}, LX/0Sg5;-><init>(LX/0Sfw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0Sfx;->LLJJIJI:LX/0Sg5;

    if-nez p2, :cond_1

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->sr2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SDS;->LIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;

    move-result-object v3

    const-string v2, "gift"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/firstrecharge/ILiveFastFirstRechargeHolder;->KQ0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Sfx;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v2, p0, LX/0Sfx;->LLJJJJJIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SgG;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SgH;

    invoke-direct {v0, p0}, LX/0SgH;-><init>(LX/0Sfx;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0Sfx;->LLJL:LX/0Sfz;

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 10

    const-string v0, "livesdk_toolbar_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v8, "user_type"

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/0SOH;->FAST_GIFT:LX/0SOH;

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7, v0}, LX/0SOH;->getScene(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string v6, "button_name"

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "is_false_trigger"

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v4, "portrait"

    const-string v9, "landscape"

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_1
    const-string v3, "room_orientation"

    invoke-virtual {v2, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "livesdk_toolbar_highlight_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "anchor"

    :goto_2
    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0SOH;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v9

    :cond_0
    invoke-virtual {v2, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "admin"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "viewer"

    goto :goto_2

    :cond_4
    move-object v0, v9

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 35

    const v0, 0x31621

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v13

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "bottom_zone"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    iget-object v2, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/FastGiftClickChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, v5, LX/0Sfx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_0
    invoke-static {v2, v3}, LX/15eH;->LIZIZ(J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v3, Lcom/bytedance/android/livesdk/FastGiftCombEvent;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Sfx;->LLJJJJ:J

    invoke-static {}, LX/0SgB;->LIZ()V

    sget-object v14, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v15, v5, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v5, LX/0Sfx;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :cond_5
    const/4 v6, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v2

    if-ne v2, v6, :cond_c

    const/16 v19, 0x1

    :goto_1
    const-string v20, "convenient_icon"

    const-string v21, ""

    const-string v22, "click"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v2, 0x0

    const-string v25, "gift"

    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v4

    iget-object v4, v4, LX/0TA8;->LIZ:LX/15YY;

    const v34, 0xff400

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-wide/from16 v16, v0

    move/from16 v18, v6

    invoke-static/range {v14 .. v34}, LX/0SfQ;->LJJJJ(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/15Wp;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0x21b17

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v12

    iget-object v4, v5, LX/0Sfx;->LLJJIJI:LX/0Sg5;

    if-eqz v4, :cond_8

    new-instance v7, LX/15eG;

    invoke-direct {v7, v5}, LX/15eG;-><init>(LX/0Sfx;)V

    const v0, 0x21b18

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    iget-object v5, v4, LX/0Sg5;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v5, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    iget-object v1, v4, LX/0Sg5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v9, :cond_b

    new-instance v10, LX/15OX;

    sget-object v1, LX/162J;->FAST_GIFT:LX/162J;

    sget-object v0, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v10, v1, v0}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v8, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v6, v5, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v18

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    move-wide v14, v0

    move/from16 v16, v6

    move/from16 v17, v3

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v21}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v6

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v6, LX/15Nl;->LJIJ:I

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v0, v6, LX/15Nl;->LJJJJLL:Z

    const-string v0, "convenient_icon"

    iput-object v0, v6, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    iput-object v0, v6, LX/15Nl;->LJLJLJ:LX/16Hw;

    iput-boolean v3, v6, LX/15Nl;->LJJJJZI:Z

    new-instance v0, LX/15eI;

    invoke-direct {v0, v7}, LX/15eI;-><init>(LX/15eG;)V

    iput-object v0, v6, LX/15Nl;->LJLIIIL:LX/15jJ;

    const/4 v0, 0x6

    invoke-static {v5, v2, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v6, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v5}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v6, LX/15Nl;->LJJIIZ:LX/0zif;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v0

    iget-object v0, v0, LX/0TA8;->LIZ:LX/15YY;

    iput-object v0, v6, LX/15Nl;->LJJJIL:LX/15YY;

    iput-object v5, v6, LX/15Nl;->LJJLIL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v6, LX/15Nl;->LJJII:J

    iget-object v0, v4, LX/0Sg5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6, v0}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    :goto_2
    if-eqz v12, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    if-eqz v13, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    if-eqz v11, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SB6;->LJI()V

    :cond_1
    iget-boolean v0, p0, LX/0Sfx;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sfx;->LLJJJIL:LX/0329;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/FastGiftClickChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Sfx;->LLJJIJIIJIL:LX/0SB6;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public getCurrentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Sfx;->LLJLIL:LX/0Sfx;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/0Sfx;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0Sfx;->LLJJIJI:LX/0Sg5;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Sg5;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v1, v2, LX/0Sg5;->LIZ:LX/0Sfw;

    :cond_1
    iput-object v1, p0, LX/0Sfx;->LLJJIJI:LX/0Sg5;

    iget-object v0, p0, LX/0Sfx;->LLJL:LX/0Sfz;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Sfx;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-boolean v0, p0, LX/0Sfx;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->expandContainer()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42180000    # 38.0f

    :goto_0
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setBottomColorStyle(LX/0SO4;)V
    .locals 7

    iput-object p1, p0, LX/0Sfx;->LLJJL:LX/0SO4;

    iget-object v6, p0, LX/0Sfx;->LLJJIJI:LX/0Sg5;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0Sg5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGiftGreyIcon(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFastGiftColorfulIcon()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/0Sg5;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    return-void
.end method

.method public setImageDrawable(I)V
    .locals 1

    iget-object v0, p0, LX/0Sfx;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_0
    return-void
.end method
