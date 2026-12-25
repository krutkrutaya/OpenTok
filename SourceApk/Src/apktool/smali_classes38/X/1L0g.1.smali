.class public final LX/1L0g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1L0n;


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public LIZIZ:Landroid/widget/ImageView;

.field public LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:LX/1L0f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1L0n;

    invoke-direct {v0}, LX/1L0n;-><init>()V

    sput-object v0, LX/1L0g;->LJ:LX/1L0n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1L0f;

    invoke-direct {v0}, LX/1L0f;-><init>()V

    iput-object v0, p0, LX/1L0g;->LIZLLL:LX/1L0f;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1L0g;->LIZLLL:LX/1L0f;

    invoke-virtual {v0}, LX/1L0f;->LIZLLL()V

    iget-object v1, p0, LX/1L0g;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1L0g;->LIZIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1L0g;->LIZIZ:Landroid/widget/ImageView;

    iput-object v1, p0, LX/1L0g;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1L0g;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v1, p0, LX/1L0g;->LIZJ:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1L0k;)V
    .locals 6

    iget-object v1, p0, LX/1L0g;->LIZLLL:LX/1L0f;

    iget-object v0, v1, LX/1L0f;->LIZIZ:Landroid/view/Window;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1L0f;->LIZLLL()V

    :goto_0
    iget-object v1, p0, LX/1L0g;->LIZIZ:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/1L0g;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1L0f;->LIZJ(Z)V

    new-instance v0, LX/1L0m;

    invoke-direct {v0, v1}, LX/1L0m;-><init>(LX/1L0f;)V

    invoke-virtual {v1, v2, v0}, LX/1L0f;->LIZ(FLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-wide v3, p1, LX/1L0k;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p1, LX/1L0k;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p1, LX/1L0k;->LIZJ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
