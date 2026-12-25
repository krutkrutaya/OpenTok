.class public final LX/0Ju0;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:Landroid/animation/Animator;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/030i;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/0Ju0;->LL:LX/030i;

    const/4 v0, 0x1

    iput v0, p0, LX/0Ju0;->LLJJIJIIJIL:I

    const/4 v1, 0x4

    iput v1, p0, LX/0Ju0;->LLJJIJIL:I

    iput-boolean v0, p0, LX/0Ju0;->LLJJJIL:Z

    new-instance v0, LX/0oAQ;

    invoke-direct {v0, p0}, LX/0oAQ;-><init>(LX/0Ju0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ju0;->LLJJIJI:Z

    iput v0, p0, LX/0Ju0;->LLJJIJIIJIL:I

    if-nez v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iput v1, p0, LX/0Ju0;->LLJJIJIL:I

    const v0, 0x7f0624fe

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f120534

    invoke-virtual {v2, v0}, LX/030i;->LJJJJJ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Ju0;->LLJJJ:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/0Ju0;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ju0;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollX(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Ju0;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getLayoutDirection()I
    .locals 1

    iget v0, p0, LX/0Ju0;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getSpan()Landroid/text/Spannable;
    .locals 1

    iget-object v0, p0, LX/0Ju0;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ju0;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextDirection()I
    .locals 1

    iget v0, p0, LX/0Ju0;->LLJJIJIL:I

    return v0
.end method

.method public final setConsumeTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Ju0;->LLJJJIL:Z

    return-void
.end method

.method public final setSpan(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, LX/0Ju0;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ju0;->LL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
