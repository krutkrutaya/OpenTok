.class public final LX/15hY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/030j;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/00DJ;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const v0, 0x7f0a9220

    iput v0, v2, LX/00DJ;->endToStart:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/00DJ;->horizontalWeight:F

    :goto_0
    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iput v1, v2, LX/00DJ;->endToStart:I

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->endToEnd:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/00DJ;->horizontalWeight:F

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
