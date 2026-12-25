.class public final LX/0c9B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/animation/ValueAnimator;Ljava/lang/String;Z)V
    .locals 8

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/07k3;->element:J

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iput-wide v0, v6, LX/07k3;->element:J

    new-instance v1, LX/0c9C;

    move v7, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/0c9C;-><init>(LX/03KK;LX/07k3;Landroid/animation/ValueAnimator;Ljava/lang/String;LX/07k3;Z)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v2, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
