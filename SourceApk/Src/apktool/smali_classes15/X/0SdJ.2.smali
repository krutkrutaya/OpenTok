.class public final LX/0SdJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbI;


# direct methods
.method public constructor <init>(LX/0SbI;)V
    .locals 0

    iput-object p1, p0, LX/0SdJ;->LL:LX/0SbI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0SdJ;->LL:LX/0SbI;

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0SbI;->LLLILZJ:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0SbI;->LIZJ()V

    invoke-virtual {v3}, LX/0SbI;->LIZIZ()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0SbI;->LLLILZJ:Z

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, LX/0SbI;->LLLL:I

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v3, LX/0SbI;->LLLLII:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarNoTitleShareCountEnable;->isEnable()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v5, 0x8

    if-ne v0, v5, :cond_3

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    invoke-virtual {v3}, LX/0SbI;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0P1A;

    if-eqz v0, :cond_1

    check-cast v1, LX/0P1A;

    invoke-virtual {v1}, LX/0P1A;->LIZ()V

    :cond_1
    iget-object v0, v3, LX/0SbI;->LLLIIIIL:LX/030s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0SbI;->LLLIIIIL:LX/030s;

    invoke-static {v0, v5}, LX/00fM;->d2(LX/030s;I)V

    :cond_2
    iget-object v0, v3, LX/0SbI;->LLLIIIL:LX/030s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0SbI;->LLLIIIL:LX/030s;

    invoke-static {v0, v5}, LX/00fM;->d2(LX/030s;I)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfigOpt;->overlayTextOnTheShare()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0SbI;->LLLFFI:LX/0329;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->getRepostIconRes()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->LJFF()V

    :cond_5
    iget-object v1, v3, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0P1A;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, v3, LX/0SbI;->LLLJL:Z

    iget-object v1, v3, LX/0SbI;->LLLLLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, v3, LX/0SbI;->LLLIZZ:Landroid/view/ViewOutlineProvider;

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, v3, LX/0SbI;->LLLJ:Z

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, v3, LX/0SbI;->LLLJIL:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, v3, LX/0SbI;->LLLLIIIILLL:LX/0SbK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, v3, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-wide/16 v1, 0x1450

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/17JH;

    invoke-direct {v1, v3}, LX/17JH;-><init>(LX/0SbI;)V

    new-instance v0, LX/0XGc;

    invoke-direct {v0}, LX/0XGc;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0SbI;->LLLILZLLLI:LX/03CW;

    iget-object v0, v3, LX/0SbI;->LLJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-boolean v4, v3, LX/0SbI;->LLLJL:Z

    goto/16 :goto_0
.end method
