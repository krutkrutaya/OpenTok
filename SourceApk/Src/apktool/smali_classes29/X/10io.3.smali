.class public final LX/10io;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/animation/ValueAnimator;

.field public LIZIZ:LX/10im;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/10io;Landroid/widget/TextView;IIZI)V
    .locals 8

    move v7, p4

    move v4, p3

    move v3, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    move-object v2, p1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :cond_1
    :goto_0
    and-int/lit8 v0, p5, 0x8

    move-object v1, p0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x672

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual/range {v1 .. v7}, LX/10io;->LIZ(Landroid/widget/TextView;IIJZ)V

    return-void

    :cond_3
    const-wide/16 v5, 0x7d0

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;IIJZ)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/10io;->LIZLLL()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableString;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableString;

    :goto_0
    new-instance v1, LX/10im;

    invoke-direct {v1, p1}, LX/10im;-><init>(Landroid/widget/TextView;)V

    iput-object v1, p0, LX/10io;->LIZIZ:LX/10im;

    const/16 v0, 0x21

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [F

    const v2, 0x3fa66666    # 1.3f

    if-eqz p6, :cond_5

    const v1, 0x3fa66666    # 1.3f

    :goto_2
    const/4 v0, 0x0

    aput v1, v3, v0

    if-eqz p6, :cond_3

    const v2, -0x41666666    # -0.3f

    :cond_3
    const/4 v4, 0x1

    aput v2, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    const v6, 0x3eeb851f    # 0.46f

    if-eqz v0, :cond_4

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3f68f5c3    # 0.91f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v5, v0, v2, v6, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_3
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/10iq;

    const-wide/16 v0, 0x64

    invoke-direct {v2, v0, v1}, LX/10iq;-><init>(J)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iput-object v3, p0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e19999a    # 0.15f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v5, v0, v2, v6, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    const v1, -0x41666666    # -0.3f

    goto :goto_2
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/10io;->LIZLLL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/10io;->LIZIZ:LX/10im;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    return-void
.end method
