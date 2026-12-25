.class public final LX/1ABS;
.super LX/08X6;
.source "SourceFile"

# interfaces
.implements LX/031Z;
.implements LX/1ABR;


# instance fields
.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/TextView;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1ACP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 1

    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1ABT;)V
    .locals 1

    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/0RcB;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1ABS;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Rir;->LJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJII()Landroid/widget/TextView;
    .locals 1

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLL()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getClickX()F
    .locals 1

    iget v0, p0, LX/1ABS;->LLJLILLLLZIIL:F

    return v0
.end method

.method public getClickY()F
    .locals 1

    iget v0, p0, LX/1ABS;->LLJLL:F

    return v0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v3, LX/0FZu;->LIZ:LX/0FZu;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "this view must use FrameLayout as parent. current parent is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v3, v2, v0}, LX/0FZu;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public getCopyText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1ABS;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ABS;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getImageClick()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ABS;->LLJLLL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/1ABS;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Rir;->LJIIJJI:I

    if-gez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/0Rir;->LJIIL:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    if-ge v1, v2, :cond_4

    move v3, v1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-interface {v4, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/08X6;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public bridge synthetic getTextSelector()LX/0Riq;
    .locals 1

    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    return-object v0
.end method

.method public getTextSelector()LX/1ACP;
    .locals 1

    iget-object v0, p0, LX/1ABS;->LLJZ:LX/1ACP;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/08X6;->onAttachedToWindow()V

    new-instance v2, LX/1ACP;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1ABS;I)V

    invoke-direct {v2, p0, v1}, LX/1ACP;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2}, LX/1ABS;->setTextSelector(LX/1ACP;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/08X6;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1ABS;->getTextSelector()LX/1ACP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rir;->LJJIFFI()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1ABS;->setTextSelector(LX/1ACP;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1ABS;->setClickX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1ABS;->setClickY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1ABS;->getDownListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, LX/08X6;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setClickX(F)V
    .locals 0

    iput p1, p0, LX/1ABS;->LLJLILLLLZIIL:F

    return-void
.end method

.method public setClickY(F)V
    .locals 0

    iput p1, p0, LX/1ABS;->LLJLL:F

    return-void
.end method

.method public setDownListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ABS;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setImageClick(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/TextView;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ABS;->LLJLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setTextSelector(LX/1ACP;)V
    .locals 0

    iput-object p1, p0, LX/1ABS;->LLJZ:LX/1ACP;

    return-void
.end method
