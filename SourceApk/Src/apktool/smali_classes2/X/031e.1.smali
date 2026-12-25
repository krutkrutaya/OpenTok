.class public LX/031e;
.super LX/031b;
.source "SourceFile"

# interfaces
.implements LX/031c;
.implements LX/031d;


# instance fields
.field public final LLJLLL:LX/0RU1;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:LX/0RcE;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Landroid/text/Layout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/031b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0RU1;

    invoke-direct {v0}, LX/0RU1;-><init>()V

    iput-object v0, p0, LX/031e;->LLJLLL:LX/0RU1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/031e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/031e;->LLLFZ:Landroid/text/Layout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJII()Landroid/widget/TextView;
    .locals 0

    return-object p0
.end method

.method public final LJJJJJ()LX/031a;
    .locals 0

    return-object p0
.end method

.method public final LJJJJL()LX/031b;
    .locals 0

    return-object p0
.end method

.method public final LJJJJLL(FF)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int v0, p2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-static {v1, v0, p1}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v1

    const-class v0, LX/10kQ;

    invoke-interface {v2, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/10kQ;

    invoke-virtual {v0}, LX/10kQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public LJJJLIIL()V
    .locals 5

    iget-object v0, p0, LX/031e;->LLJLLL:LX/0RU1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    :cond_0
    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0RcE;->LJIIJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0Rhm;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Rhm;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Rhm;->LIZIZ(LX/0PQe;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public LJJJLZIJ(I)Landroid/text/Layout;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ(LX/0RcB;Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/0RcE;

    if-nez v0, :cond_3

    invoke-static {}, LX/0FZX;->LIZ()LX/0FZb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsupport markdown: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mark_down"

    invoke-interface {v2, v0, v1}, LX/0FZb;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LX/031e;->LLLF:LX/0RcE;

    iput-object p2, p0, LX/031e;->LLLFF:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v4, p1, LX/0RcE;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/031e;->getMarkdownWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/031e;->getMarkdownWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    sput v1, LX/0Fab;->LIZ:I

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/031e;->LLJZ:Z

    invoke-virtual {p0}, LX/031a;->getTextSelector()LX/0Rit;

    move-result-object v7

    if-eqz v7, :cond_5

    iget v0, v7, LX/0Rir;->LJIIJJI:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v7, LX/0Rir;->LJIIL:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v5, v6, :cond_5

    iget-boolean v0, v7, LX/0Rir;->LJIILL:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Rir;->LJIILLIIL:LX/10iV;

    if-nez v0, :cond_1

    new-instance v1, LX/10iV;

    iget-object v0, v7, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v0

    invoke-direct {v1, v0}, LX/10iV;-><init>(I)V

    iput-object v1, v7, LX/0Rir;->LJIILLIIL:LX/10iV;

    new-instance v0, LX/1ACT;

    invoke-direct {v0, v7}, LX/1ACT;-><init>(LX/0Rit;)V

    iput-object v0, v1, LX/10iV;->LLJJIJIL:LX/10iW;

    :cond_1
    iget-object v2, v7, LX/0Rir;->LJIILLIIL:LX/10iV;

    iput v6, v2, LX/10iV;->LLJJIJI:I

    iput v5, v2, LX/10iV;->LLJJIJIIJIL:I

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0RcE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0RcE;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v1, v7, LX/0Rir;->LJIILJJIL:Landroid/text/style/BackgroundColorSpan;

    const/16 v0, 0x11

    :try_start_1
    invoke-virtual {v4, v1, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :goto_3
    iput-boolean v8, v7, LX/0Rir;->LJIIZILJ:Z

    :catchall_1
    :cond_5
    :goto_4
    iget-object v0, p1, LX/0RcE;->LJ:LX/0RcF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0RcF;->LIZ()LX/0Rg4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, p0}, LX/0Rg4;->LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V

    :cond_6
    iput-boolean v3, p0, LX/031e;->LLJZ:Z

    sput v3, LX/0Fab;->LIZ:I

    :cond_7
    return-void
.end method

.method public final LJJL(Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v1, v6, Landroid/text/Spanned;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v6, Landroid/text/Spanned;

    :goto_0
    const/4 v2, 0x0

    if-nez v6, :cond_1

    return v2

    :cond_0
    move-object v6, v0

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/10jC;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    aget-object v3, v7, v4

    check-cast v3, LX/10jC;

    invoke-virtual {v3}, LX/10jC;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v3, LX/10jC;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/10jC;->LLJLIL:LX/0RiR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_2

    if-lez v2, :cond_2

    iget-object v0, v3, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_2

    new-instance v1, Landroid/util/Size;

    iget-object v0, v3, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v3, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    const/4 v8, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_4
    return v8
.end method

.method public getMarkdownContent()LX/0RcB;
    .locals 1

    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    return-object v0
.end method

.method public getMarkdownWidth()I
    .locals 1

    iget v0, p0, LX/031e;->LLL:I

    return v0
.end method

.method public final getMarkwonContent()LX/0RcE;
    .locals 1

    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    return-object v0
.end method

.method public getOnBoardingType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/031e;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnboardingType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/031e;->LLLFF:Ljava/lang/String;

    return-object v0
.end method

.method public getPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/031e;->LLLFFI:Ljava/util/Map;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/031a;->onAttachedToWindow()V

    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RcE;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/031e;->LLLF:LX/0RcE;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, LX/031e;->LLLFZ:Landroid/text/Layout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v2, p0, LX/031e;->LLLFZ:Landroid/text/Layout;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    invoke-super {p0, p1}, LX/031b;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/031e;->getMarkdownWidth()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/031e;->getMarkdownWidth()I

    move-result v1

    :goto_0
    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    sput v1, LX/0Fab;->LIZ:I

    invoke-virtual {p0, p1}, LX/031e;->LJJJLZIJ(I)Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, LX/031e;->LLLFZ:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    :goto_2
    sget-object v0, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v0}, LX/0FZS;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    sput v2, LX/0Fab;->LIZ:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/031e;->getMarkdownWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0RcE;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/031e;->getMarkdownWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v0}, LX/0FZS;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/031e;->LLJZIJLIL:Z

    :cond_0
    invoke-super {p0, p1}, LX/031Y;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final performClick()Z
    .locals 1

    iget-boolean v0, p0, LX/031e;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final scrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Landroid/widget/TextView;->scrollTo(II)V

    return-void
.end method

.method public setMarkdownWidth(I)V
    .locals 0

    iput p1, p0, LX/031e;->LLL:I

    return-void
.end method

.method public setPayload(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/031e;->LLLFFI:Ljava/util/Map;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    iget-boolean v0, p0, LX/031e;->LLJZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/031e;->LLLF:LX/0RcE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RcE;->LJ:LX/0RcF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RcF;->LIZ()LX/0Rg4;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/031e;->LLJZ:Z

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v1, v0, p0}, LX/0Rg4;->LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/031e;->LLJZ:Z

    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
