.class public final LX/10jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/10jg;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/10jg;->LLJJIJI:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/10jg;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/10jg;->LL:Landroid/view/ViewTreeObserver;

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    sget-object v0, LX/10jf;->LIZ:LX/10jf;

    iget-object v4, v2, LX/10jg;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v7, 0x0

    const v2, 0x7f0a3bd4

    if-nez v3, :cond_2

    invoke-virtual {v4, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/text/Spanned;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Landroid/text/Spanned;->length()I

    move-result v5

    const-class v1, LX/0cdL;

    const/4 v0, 0x0

    invoke-interface {v9, v0, v5, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0cdL;

    array-length v0, v6

    if-nez v0, :cond_3

    invoke-virtual {v4, v2, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, LX/05V8;

    invoke-direct {v5, v6}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v5}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cdL;

    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-class v0, LX/10ji;

    invoke-interface {v9, v10, v11, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ji;

    if-eqz v0, :cond_4

    invoke-virtual/range {v7 .. v12}, LX/0cdL;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v7

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    float-to-int v14, v6

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v15

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v17

    new-instance v13, LX/10jh;

    add-int v16, v14, v7

    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v6, 0x256

    invoke-direct {v7, v0, v6}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10ji;I)V

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/10jh;-><init>(IIIILkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v2, 0x7f0a3bd5

    invoke-virtual {v4, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/03KK;->element:I

    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, LX/10jg;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto/16 :goto_0
.end method
