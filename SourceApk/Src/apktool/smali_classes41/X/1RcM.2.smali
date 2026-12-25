.class public final LX/1RcM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1RcL;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1RcL;)V
    .locals 0

    iput-object p1, p0, LX/1RcM;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1RcM;->LLJJIJI:LX/1RcL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget-object v0, p0, LX/1RcM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {v1, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v2, p0, LX/1RcM;->LLJJIJI:LX/1RcL;

    iget-object v1, v2, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a1298    # 1.8353E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/031L;

    if-eqz v4, :cond_5

    iget-object v1, v2, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0a1290

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    if-eqz v3, :cond_5

    iget-object v6, v2, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v0, 0x2

    new-array v0, v0, [LX/031L;

    aput-object v4, v0, v8

    aput-object v3, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    invoke-virtual {v1, v8}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    invoke-virtual {v1, v8, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto :goto_0

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-virtual {v4, v2}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return v5

    :cond_4
    move-object v7, v2

    goto :goto_1

    :cond_5
    return v5
.end method
