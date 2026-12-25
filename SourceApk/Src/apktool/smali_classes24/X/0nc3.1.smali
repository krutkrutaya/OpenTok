.class public final LX/0nc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/099v;LX/099v;Landroid/graphics/drawable/GradientDrawable;III)V
    .locals 0

    iput-object p1, p0, LX/0nc3;->LL:LX/099v;

    iput-object p2, p0, LX/0nc3;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0nc3;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    iput p4, p0, LX/0nc3;->LLJJIJIL:I

    iput p5, p0, LX/0nc3;->LLJJJ:I

    iput p6, p0, LX/0nc3;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, LX/0nc3;->LL:LX/099v;

    iget v1, v0, LX/099v;->element:F

    const/4 v0, 0x0

    aput v1, v2, v0

    iget-object v0, p0, LX/0nc3;->LLJJIJI:LX/099v;

    iget v1, v0, LX/099v;->element:F

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LX/0nc3;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    iget v4, p0, LX/0nc3;->LLJJIJIL:I

    iget v3, p0, LX/0nc3;->LLJJJ:I

    iget v2, p0, LX/0nc3;->LLJJJIL:I

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0nc4;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0nc4;-><init>(Landroid/graphics/drawable/GradientDrawable;III)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoHighLightAnim@5ac1.animateAlphaChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0nc3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
