.class public final LX/1Afj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Afi;


# direct methods
.method public constructor <init>(LX/1Afi;)V
    .locals 0

    iput-object p1, p0, LX/1Afj;->LL:LX/1Afi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1Afj;->LL:LX/1Afi;

    iget-boolean v0, v4, LX/1Afi;->LLJJL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/1Afi;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/1Afi;->LLJJL:Z

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v4, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v15, v0, v1

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v0, v0, v1

    sub-int/2addr v15, v0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v15, v0

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v14, v0, v3

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v0, v0, v3

    sub-int/2addr v14, v0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v14, v0

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v13, v0, v3

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v0, v0, v3

    sub-int/2addr v13, v0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v13, v0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v13, v0

    iget-object v0, v4, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_13

    const/4 v12, 0x1

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v11, v0, v3

    iget-object v0, v4, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v11, v0

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v1, v0, v3

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v11, v1

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    :goto_1
    add-int/2addr v11, v0

    if-gez v11, :cond_2

    const/4 v11, 0x0

    :cond_2
    if-eqz v12, :cond_12

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v2, v0, v3

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v0, v0, v3

    sub-int/2addr v2, v0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v4, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Afl;

    iget-object v1, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iget-object v0, v7, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v6, v0, LX/1Afm;->LIZ:LX/10iT;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LLLLJI:LX/10iN;

    instance-of v0, v1, LX/10iN;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/10iN;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iget-boolean v0, v7, LX/1Afl;->LIZLLL:Z

    if-eqz v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    iget-object v0, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v15

    iget-object v0, v7, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v0, v0, LX/1Afm;->LIZLLL:LX/1Afq;

    iget-object v3, v0, LX/1Afq;->LIZJ:LX/1Afu;

    sget-object v0, LX/1Afu;->START:LX/1Afu;

    if-ne v3, v0, :cond_10

    move v1, v11

    :goto_4
    sget-object v0, LX/1Afu;->END:LX/1Afu;

    if-ne v3, v0, :cond_f

    move v3, v2

    :goto_5
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v1, :cond_e

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x1

    :cond_5
    iget v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, v8, :cond_d

    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_7
    iget-object v0, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    :goto_8
    iget-object v0, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    :goto_9
    iget-object v0, v7, LX/1Afl;->LIZ:LX/1Afm;

    iget-object v0, v0, LX/1Afm;->LIZLLL:LX/1Afq;

    iget-object v0, v0, LX/1Afq;->LIZJ:LX/1Afu;

    sget-object v1, LX/1Aft;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    if-eqz v12, :cond_a

    :goto_a
    move v1, v14

    :goto_b
    iget-object v0, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    add-int/2addr v6, v1

    add-int/2addr v3, v8

    invoke-virtual {v0, v1, v8, v6, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_9
    if-nez v12, :cond_a

    goto :goto_a

    :cond_a
    sub-int v1, v13, v6

    goto :goto_b

    :cond_b
    iget v3, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-gez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    iget v6, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-gez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_6

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v1, v7, LX/1Afl;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v2, v0, v3

    iget-object v0, v4, LX/1Afi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v1, v0, v3

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    iget-object v0, v4, LX/1Afi;->LLJLIL:[I

    aget v11, v0, v3

    iget-object v0, v4, LX/1Afi;->LLJL:[I

    aget v0, v0, v3

    sub-int/2addr v11, v0

    iget-object v0, v4, LX/1Afi;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    goto/16 :goto_1

    :cond_14
    iget-object v0, v4, LX/1Afi;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eq v5, v0, :cond_15

    const/4 v3, 0x1

    :cond_15
    iput-boolean v3, v4, LX/1Afi;->LLJJL:Z

    goto/16 :goto_0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    const/4 v0, 0x1

    return v0
.end method
