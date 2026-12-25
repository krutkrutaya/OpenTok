.class public final Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;
.source "SourceFile"


# instance fields
.field public LJJJLIIL:Ljava/lang/String;

.field public final LJJJLL:LX/1WRC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    new-instance v0, LX/1WRC;

    invoke-direct {v0}, LX/1WRC;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;->LJJJLL:LX/1WRC;

    return-void
.end method


# virtual methods
.method public final LJIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJJI:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;

    if-eqz v0, :cond_0

    new-instance v0, LX/1W7R;

    invoke-direct {v0}, LX/1W7R;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Lbj7/u;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI(Lbj7/u;)V

    invoke-static {}, LX/1WON;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EN8;->LIZ()LX/1EN9;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;->LJJJLL:LX/1WRC;

    invoke-virtual {v0, p1}, LX/1WRC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ENA;

    iput-object v0, v1, LX/1EN9;->LIZ:LX/1ENA;

    :cond_0
    return-void
.end method

.method public final LJJIIZ(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "LX/0GIV;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;->LJJJLIIL:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/1EN8;->LIZ()LX/1EN9;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/1EN9;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_2
    if-eqz v7, :cond_17

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-string v0, "I"

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0Dba;->LIZIZ()F

    move-result v11

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Dba;->LIZ()F

    move-result v9

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v10, :cond_f

    if-lez v8, :cond_f

    cmpl-float v0, v11, v5

    if-lez v0, :cond_b

    cmpl-float v0, v9, v5

    if-lez v0, :cond_8

    int-to-float v0, v10

    div-float/2addr v11, v0

    int-to-float v10, v8

    div-float/2addr v9, v10

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-instance v2, Lkotlin/Pair;

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    mul-float/2addr v10, v8

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v3, v3, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/1WFD;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJII:LX/0Dba;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Dba;->LIZ:Lcom/lynx/tasm/behavior/shadow/LayoutNode;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZ:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LayoutNodeManager;->LIZJ(I)[I

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x4

    new-array v0, v0, [I

    :cond_6
    invoke-direct {v2, v7, v8, v9, v0}, LX/1WFD;-><init>(Landroid/graphics/drawable/Drawable;II[I)V

    const/16 v0, 0xb

    iput v0, v2, LX/0Dc2;->LL:I

    iput v5, v2, LX/0Dc2;->LLJJIJI:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    iput-boolean v4, v0, LX/0DdZ;->LJIILLIIL:Z

    new-instance v1, LX/0GIV;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-direct {v1, v6, v0, v2}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0GIV;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJJIFFI()LX/0Dck;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, LX/0GIV;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v8

    mul-float/2addr v11, v0

    int-to-float v0, v10

    div-float/2addr v11, v0

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    cmpl-float v0, v9, v5

    if-lez v0, :cond_e

    new-instance v2, Lkotlin/Pair;

    int-to-float v1, v10

    mul-float/2addr v1, v9

    int-to-float v0, v8

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v0, v4, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    new-instance v2, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJIJJLI:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_10
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance v2, Lkotlin/Pair;

    if-gez v8, :cond_11

    const/4 v8, 0x0

    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_13
    move v0, v2

    goto :goto_4

    :cond_14
    const/4 v2, 0x0

    goto :goto_3

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJJIIZ(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final setEmojiName(Ljava/lang/String;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "emoji-name"
    .end annotation

    invoke-static {p1}, LX/0YEO;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;->LJJJLIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/1EN8;->LIZ()LX/1EN9;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/1EN9;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiShadowNode;->LJJJLIIL:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->LJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    return-void
.end method
