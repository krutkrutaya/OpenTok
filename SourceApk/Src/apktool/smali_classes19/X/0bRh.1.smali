.class public final LX/0bRh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, ""

    const v1, 0x7f0a4b83

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0bRh;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0, p1}, LX/0bRh;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;)V
    .locals 17

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0bRh;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)I

    move-result v9

    if-gtz v9, :cond_0

    invoke-static {v5}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const-string v0, " \u00b7 "

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    if-nez v4, :cond_1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v0, v9

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    move v4, v3

    move v6, v1

    goto :goto_0

    :cond_1
    add-float/2addr v6, v10

    add-float/2addr v6, v1

    int-to-float v0, v9

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_2
    const-string v12, " \u00b7 "

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 p1, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/tux/input/TuxTextView;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-nez p0, :cond_2

    return v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    return v1

    :cond_3
    return v2
.end method
