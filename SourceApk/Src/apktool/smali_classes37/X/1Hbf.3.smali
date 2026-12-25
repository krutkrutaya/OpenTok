.class public final LX/1Hbf;
.super LX/0Na5;
.source "SourceFile"


# instance fields
.field public final LLLJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Hbo;Landroid/view/View;LX/1Has;)V
    .locals 11

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/16 v10, 0x58

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    move v9, v7

    invoke-direct/range {v3 .. v10}, LX/0Na5;-><init>(LX/1Hbo;Landroid/view/View;LX/1Hby;ZIZI)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v7, v2, v7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060075

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS244S0100000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v5, v0}, LY/AUListenerS244S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const v0, 0x7f0a3e1e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1Hbf;->LLLJ:Landroid/view/View;

    return-void
.end method
