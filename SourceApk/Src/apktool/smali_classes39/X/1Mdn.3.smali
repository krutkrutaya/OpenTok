.class public final LX/1Mdn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1Mdl;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/1Mdm;


# direct methods
.method public constructor <init>(LX/1Mdl;LX/05Kr;LX/099v;LX/099v;LX/05Kr;LX/1Mdm;)V
    .locals 0

    iput-object p1, p0, LX/1Mdn;->LL:LX/1Mdl;

    iput-object p2, p0, LX/1Mdn;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1Mdn;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1Mdn;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/1Mdn;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1Mdn;->LLJJJIL:LX/1Mdm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/1Mdn;->LL:LX/1Mdl;

    iget-object v1, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Mdn;->LL:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/1Mdn;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, LX/1Mdn;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1Mdn;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    int-to-float v0, v6

    mul-float/2addr v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1Mdn;->LL:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LL:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a63b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a63d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, p1, p2}, LX/1Mdl;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p1, p2}, LX/1Mdl;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    return v3

    :cond_5
    iget-object v0, p0, LX/1Mdn;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Mdn;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Mdn;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1Mdn;->LLJJJ:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1Mdn;->LLJJJIL:LX/1Mdm;

    invoke-virtual {v0, p2}, LX/1Mdm;->onLongPress(Landroid/view/MotionEvent;)V

    return v4

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1Mdn;->LL:LX/1Mdl;

    iget-object v0, v0, LX/1Mdl;->LLJJJ:Landroid/view/GestureDetector;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_a
    return v3
.end method
