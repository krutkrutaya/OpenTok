.class public final LX/1UT1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1UT6;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/1UT1;->LL:I

    iput-object p3, p0, LX/1UT1;->LLJJIJI:Landroid/view/View;

    iput-object p4, p0, LX/1UT1;->LLJJIJIIJIL:LX/1UT6;

    iput p2, p0, LX/1UT1;->LLJJIJIL:I

    iput-object p5, p0, LX/1UT1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const-string v3, "RecUserDialogController"

    sget v0, LX/03Sb;->LIZ:I

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "measuredHeight: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doAdjust: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p3, LX/1UT6;->LLJL:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    add-int/2addr v1, p1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sub-int v1, v3, v1

    if-gez v1, :cond_7

    const/4 v5, 0x1

    :goto_1
    const/16 v0, 0x9a

    if-eqz v2, :cond_4

    if-nez v5, :cond_3

    sub-int v4, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v4, v0, :cond_1

    :goto_2
    move v4, v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v7, v0, v7

    aput v1, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1UT2;

    invoke-direct {v0, p3, v5, v3}, LX/1UT2;-><init>(LX/1UT6;ZI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS76S0201000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p4, p3, v0}, LY/AAListenerS76S0201000_41_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return v6

    :cond_3
    sub-int v4, v3, v1

    iget v0, p3, LX/1UT6;->LLJLLL:I

    if-le v4, v0, :cond_1

    goto :goto_2

    :cond_4
    if-nez v5, :cond_6

    sub-int/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v3, v0, :cond_5

    :goto_4
    move v3, v0

    :cond_5
    iget-object v2, p3, LX/1UT6;->LLJZ:Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS37S0001000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS37S0001000_41_I1;-><init>(II)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sub-int/2addr v3, v1

    iget v0, p3, LX/1UT6;->LLJLLL:I

    if-le v3, v0, :cond_5

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    iget v3, p3, LX/1UT6;->LLJLLL:I

    goto/16 :goto_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error on measureView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget v4, p0, LX/1UT1;->LL:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/1UT1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_0
    iget-object v3, p0, LX/1UT1;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/1UT1;->LLJJIJIIJIL:LX/1UT6;

    iget v1, p0, LX/1UT1;->LLJJIJIL:I

    iget-object v0, p0, LX/1UT1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v3, v2, v0}, LX/1UT1;->LIZIZ(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, LX/1UT1;->LLJJIJI:Landroid/view/View;

    new-instance v3, LX/1UT4;

    iget-object v7, p0, LX/1UT1;->LLJJIJIIJIL:LX/1UT6;

    iget v5, p0, LX/1UT1;->LLJJIJIL:I

    iget-object v8, p0, LX/1UT1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v8}, LX/1UT4;-><init>(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/0LUn;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecUserDialogController@fee0.adjustSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UT1;->LIZ()V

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
