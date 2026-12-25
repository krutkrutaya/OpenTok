.class public final LX/0sSL;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:LX/1Omi;

.field public final synthetic LLJJJIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/tux/icon/TuxIconView;LX/1Omi;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/0sSL;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/0sSL;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p3, p0, LX/0sSL;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p4, p0, LX/0sSL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p5, p0, LX/0sSL;->LLJJJ:LX/1Omi;

    iput-object p6, p0, LX/0sSL;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LX/0sSL;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sSL;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f040f6f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0sSL;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v1, p0, LX/0sSL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :goto_0
    iget-object v0, p0, LX/0sSL;->LLJJJ:LX/1Omi;

    iget-object v2, p0, LX/0sSL;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const-string v0, "scaleX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v1, v7, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v1, v7, [F

    fill-array-data v1, :array_2

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v4

    const/4 v0, 0x1

    aput-object v5, v1, v0

    aput-object v3, v1, v7

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/0sSL;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0sSL;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0sSL;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/0sSL;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
