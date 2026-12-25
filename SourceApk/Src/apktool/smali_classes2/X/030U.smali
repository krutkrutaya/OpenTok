.class public final LX/030U;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"

# interfaces
.implements LX/030T;


# instance fields
.field public LLLFZ:Ljava/lang/CharSequence;

.field public LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLIIII:Ljava/lang/String;

.field public LLLIIIIL:Ljava/lang/String;

.field public final LLLIIIL:I

.field public LLLIIL:Landroid/text/SpannableStringBuilder;

.field public LLLIILIL:LX/1Mqs;

.field public final LLLIL:LX/0NnJ;

.field public final LLLILZ:LX/0NnK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    iput v0, p0, LX/030U;->LLLIIIL:I

    new-instance v0, LX/0NnJ;

    invoke-direct {v0, p0}, LX/0NnJ;-><init>(LX/030U;)V

    iput-object v0, p0, LX/030U;->LLLIL:LX/0NnJ;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/4 v1, 0x0

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v0, LX/0NnK;

    invoke-direct {v0, p0}, LX/0NnK;-><init>(LX/030U;)V

    iput-object v0, p0, LX/030U;->LLLILZ:LX/0NnK;

    return-void
.end method


# virtual methods
.method public final LJJLI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/030U;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/030U;->LLLFZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/030U;->LLLII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/030U;->LLLIIII:Ljava/lang/String;

    iput-object p5, p0, LX/030U;->LLLIIIIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAudioTextExpanded()Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/030U;->LLLIIIL:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/030U;->LLLIL:LX/0NnJ;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/030U;->LLLILZ:LX/0NnK;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LJJLIIIIJ(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v1, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, v2

    invoke-static {v6, v1, v0}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    const-class v0, LX/1Mqs;

    invoke-interface {v1, v2, v2, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1Mqs;

    array-length v0, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    aget-object v1, v1, v3

    if-eqz v5, :cond_5

    if-eq v5, v4, :cond_4

    iput-boolean v3, v1, LX/1Mqs;->LL:Z

    iput-object v2, p0, LX/030U;->LLLIILIL:LX/1Mqs;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    iget-boolean v0, v1, LX/1Mqs;->LL:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v1, LX/1Mqs;->LL:Z

    iput-object v2, p0, LX/030U;->LLLIILIL:LX/1Mqs;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_5
    iput-boolean v4, v1, LX/1Mqs;->LL:Z

    iput-object v1, p0, LX/030U;->LLLIILIL:LX/1Mqs;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/030U;->LLLIILIL:LX/1Mqs;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, LX/1Mqs;->LL:Z

    iput-object v2, p0, LX/030U;->LLLIILIL:LX/1Mqs;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_8
    if-nez v5, :cond_0

    return v3
.end method

.method public setTranslateClickListener(LX/0O3s;)V
    .locals 0

    return-void
.end method

.method public setTranslationState(LX/1N1b;)V
    .locals 0

    return-void
.end method

.method public setVvBelowThreshold(Z)V
    .locals 0

    return-void
.end method
