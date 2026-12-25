.class public final LX/10U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final LL:LX/10U0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10U0;

    invoke-direct {v0}, LX/10U0;-><init>()V

    sput-object v0, LX/10U0;->LL:LX/10U0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    sget-object v0, LX/0JZL;->LIZ:LX/0JZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/text/Spannable;

    if-eqz v9, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    const-class v0, LX/1IRb;

    invoke-interface {v9, v7, v6, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1IRb;

    array-length v0, v1

    if-eqz v0, :cond_3

    new-instance v3, LX/05V8;

    invoke-direct {v3, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IRb;

    invoke-interface {v9, v2}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v9, v2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    cmpg-float v0, v10, v12

    if-gtz v0, :cond_0

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_0

    add-float/2addr v10, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    sub-float v0, v12, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v11

    if-gez v0, :cond_0

    move-object v4, v2

    move v11, v1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/1IRb;->LLJJJ:Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/1IRb;->LLJJJIL:Ljava/lang/Float;

    invoke-virtual {v4, p1}, LX/1IRb;->onClick(Landroid/view/View;)V

    return v5

    :cond_2
    const/4 v5, 0x0

    :cond_3
    return v5
.end method
