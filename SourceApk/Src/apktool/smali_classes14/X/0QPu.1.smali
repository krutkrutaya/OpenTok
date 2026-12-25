.class public final LX/0QPu;
.super Landroid/widget/ScrollView;
.source "SourceFile"

# interfaces
.implements LX/030V;


# instance fields
.field public LL:LX/0Owg;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/TextView;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View$OnClickListener;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/0QPu;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09025f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0QPu;->LLJJJIL:I

    const v0, 0x7f090260

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0QPu;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget v0, p0, LX/0QPu;->LLJJL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0QPu;->LLJJL:I

    invoke-virtual {p0}, LX/0QPu;->LJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v1, :cond_1

    iput v1, p0, LX/0QPu;->LLJJIJI:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DmtDefaultView doesn\'t support layout_height set to WRAP_CONTENT!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0QPu;->LIZIZ()V

    iget-object v0, p0, LX/0QPu;->LL:LX/0Owg;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QPu;->LLJJIJI:I

    iget v0, p0, LX/0QPu;->LLJJJIL:I

    if-lt v1, v0, :cond_0

    int-to-float v1, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/0QPu;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/0QPu;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    invoke-virtual {p0}, LX/0QPu;->LIZIZ()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setScrollY(I)V

    iget-object v0, p0, LX/0QPu;->LL:LX/0Owg;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0QPu;->LLJJIJI:I

    iget v0, p0, LX/0QPu;->LLJJJIL:I

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d12b1

    const/4 v4, 0x1

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a44f5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a90f9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/0QPu;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/0QPu;->LL:LX/0Owg;

    iget-object v0, v0, LX/0Owg;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iget v0, p0, LX/0QPu;->LLJJJJ:I

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0QPu;->LLJJJJLIIL:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-boolean v4, p0, LX/0QPu;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/0QPu;->LJ()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    invoke-virtual {p0}, LX/0QPu;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QPu;->LL:LX/0Owg;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/0QPu;->LLJJJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0QPu;->LLJJL:I

    if-nez v0, :cond_3

    const v0, 0x7f08005c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f08001e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "dispatchScrollViewTouchEvent"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZLLL()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    iget v0, p0, LX/0QPu;->LLJJIJI:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0QPu;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, LX/0QPu;->LLJJIJIIJIL:I

    iput p2, p0, LX/0QPu;->LLJJIJI:I

    iget-object v0, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QPu;->LL:LX/0Owg;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0QPu;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0QPu;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0QPu;->LIZLLL()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v0, LX/0V5P;

    invoke-direct {v0, p0}, LX/0V5P;-><init>(LX/0QPu;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, LX/0QPu;->LLJJJJLIIL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0QPu;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setStatus(LX/0Owg;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0QPu;->LL:LX/0Owg;

    iget-object v0, p1, LX/0Owg;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QPu;->LLJJJJJIL:Z

    iget v0, p0, LX/0QPu;->LLJJIJI:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0QPu;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "desc text should not be empty String!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
