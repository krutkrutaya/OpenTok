.class public final LX/0fb9;
.super LX/1Ohe;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ohe;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Ohe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LJII(II)Z
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-ne p1, v8, :cond_2

    if-nez p2, :cond_2

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt7MZ3hu7Ze2pP5ate6fGUZWYX3yN3yIvFPoOuLiqxEYzBmLZhSd38VLA04aPBKeERu54W+mdvF4sgZEQz0yz71LDeqPgSdVFgzFw4/YRnz2W4hZEjQ2uvgSvkpqMslg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-nez v7, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v6, v0, :cond_2

    add-int/lit8 v1, v6, -0x1

    const-class v0, LX/17H9;

    invoke-interface {v7, v1, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-interface {v7, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_1

    if-eqz v1, :cond_2

    invoke-interface {v7, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v6, :cond_2

    invoke-interface {v7, v0, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v8

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    if-gt p1, v0, :cond_3

    if-nez p2, :cond_3

    new-instance v1, Landroid/view/KeyEvent;

    const/16 v0, 0x43

    invoke-direct {v1, v5, v0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v1}, LX/1Ohe;->LJIIIIZZ(Landroid/view/KeyEvent;)Z

    :cond_3
    return v5
.end method

.method public final LJIIIIZZ(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0fb9;->LJIIIZ(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Landroid/view/KeyEvent;)Z
    .locals 5

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt7MZ3hu7Ze2pP5ate6fGUZWAX7yNpzjmOfKfSbM6+eCsbKv2wC4s0px+SyQgHvjCGf/2r"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v2, v0, :cond_1

    add-int/lit8 v1, v2, -0x1

    const-class v0, LX/0fbA;

    invoke-interface {v4, v1, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0fbA;

    array-length v0, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    return v2

    :cond_1
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0fb9;->LJIIIZ(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSelectionChanged(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt7MZ3hu7Ze2pP5ate6fGUZWAX+CNpzmyFxf3BrIYFValOCK3LO2aPow=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLJZIJLIL(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, LX/0fbA;

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0fbA;

    array-length v0, v1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v4, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v0, v3, 0x1

    if-gt v0, p1, :cond_2

    if-ge p1, v2, :cond_2

    sub-int v0, p1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v3, p2}, Landroid/widget/EditText;->setSelection(II)V

    :cond_1
    return-void

    :cond_2
    if-gt v0, p2, :cond_1

    if-ge p2, v2, :cond_1

    sub-int v0, p2, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, p1, v3}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_3
    invoke-virtual {p0, v2, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, v2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method
