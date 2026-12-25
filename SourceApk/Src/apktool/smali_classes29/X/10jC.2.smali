.class public final LX/10jC;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/0Rhw;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:LX/0FYa;

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:LX/0RiR;

.field public LLJLILLLLZIIL:Landroid/util/Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILX/0FYa;Ljava/util/Map;ZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "LX/0FYa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/10jC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10jC;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/10jC;->LLJJIJIIJIL:I

    iput p4, p0, LX/10jC;->LLJJIJIL:I

    iput p5, p0, LX/10jC;->LLJJJ:I

    iput-object p6, p0, LX/10jC;->LLJJJIL:LX/0FYa;

    iput-object p7, p0, LX/10jC;->LLJJJJ:Ljava/util/Map;

    iput-boolean p8, p0, LX/10jC;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/10jC;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/10jC;->LLJJL:Z

    iput-boolean p11, p0, LX/10jC;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10jC;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/10jC;->LLJLIL:LX/0RiR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v4, p0

    iput-object v7, v4, LX/10jC;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_15

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, LX/10yx;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/10yx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    :goto_0
    instance-of v0, v7, LX/031c;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    iget v0, v4, LX/10jC;->LLJJIJIIJIL:I

    move/from16 v18, v0

    iget v0, v4, LX/10jC;->LLJJIJIL:I

    move/from16 v17, v0

    iget-object v9, v4, LX/10jC;->LL:Ljava/lang/String;

    iget-object v8, v4, LX/10jC;->LLJJIJI:Ljava/lang/String;

    const v0, 0x7f0a4e80

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/10jD;

    iget v1, v3, LX/10jD;->LIZ:I

    move/from16 v0, v18

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/10jD;->LIZIZ:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/10jD;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, LX/10jD;->LIZLLL:Ljava/lang/String;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v12, :cond_1

    if-eqz v8, :cond_1

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "_identityKeys"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v13, :cond_7

    invoke-static {v14, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    :goto_3
    check-cast v5, LX/10jD;

    if-eqz v5, :cond_14

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, 0x7f0a4e80

    invoke-virtual {v2, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v5, LX/10jD;->LJ:LX/0RiR;

    :goto_4
    const-string v3, ", "

    move-object/from16 v6, p1

    if-eqz v1, :cond_f

    iget-boolean v0, v4, LX/10jC;->LLJJJJJIL:Z

    if-eqz v0, :cond_d

    iget v5, v4, LX/10jC;->LLJJJ:I

    :goto_5
    iget-object v0, v4, LX/10jC;->LLJJJJ:Ljava/util/Map;

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move v12, v5

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0RiR;->LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "span calc cache: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    iput-object v1, v4, LX/10jC;->LLJLIL:LX/0RiR;

    invoke-interface {v1}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v1, LX/10jE;

    if-eqz v0, :cond_c

    check-cast v1, LX/10jE;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/10jE;->getWidgetLayoutWidth()I

    move-result v3

    invoke-interface {v1}, LX/10jE;->getWidgetLayoutHeight()I

    move-result v1

    :goto_6
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_8

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_9

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_7
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v9, v4, LX/10jC;->LLJLIL:LX/0RiR;

    if-eqz v9, :cond_18

    iget v5, v4, LX/10jC;->LLJJIJIIJIL:I

    iget v6, v4, LX/10jC;->LLJJIJIL:I

    iget-object v7, v4, LX/10jC;->LL:Ljava/lang/String;

    iget-object v8, v4, LX/10jC;->LLJJIJI:Ljava/lang/String;

    const v0, 0x7f0a4e80

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    new-instance v4, LX/10jD;

    invoke-direct/range {v4 .. v9}, LX/10jD;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0RiR;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a4e80

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    goto :goto_6

    :cond_d
    iget-boolean v0, v4, LX/10jC;->LLJJJJLIIL:Z

    if-eqz v0, :cond_e

    iget v5, v4, LX/10jC;->LLJJJ:I

    goto/16 :goto_5

    :cond_e
    iget v5, v4, LX/10jC;->LLJJJ:I

    iget v0, v4, LX/10jC;->LLJJIJIIJIL:I

    invoke-static {v6, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v0

    sub-int/2addr v5, v0

    goto/16 :goto_5

    :cond_f
    iget-object v0, v4, LX/10jC;->LLJJJIL:LX/0FYa;

    invoke-interface {v0, v2, v7, v6, v4}, LX/0FYa;->LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;

    move-result-object v5

    iget-boolean v0, v4, LX/10jC;->LLJJJJJIL:Z

    if-eqz v0, :cond_12

    iget v1, v4, LX/10jC;->LLJJJ:I

    :goto_8
    iget-object v0, v4, LX/10jC;->LLJJJJ:Ljava/util/Map;

    move-object v8, v5

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move v12, v1

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, LX/0RiR;->LJJZ(Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;ILjava/util/Map;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "span calc new__: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    invoke-interface {v5}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object v6

    instance-of v0, v5, LX/10jE;

    if-eqz v0, :cond_11

    move-object v0, v5

    check-cast v0, LX/10jE;

    :goto_9
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/10jE;->getWidgetLayoutWidth()I

    move-result v1

    invoke-interface {v0}, LX/10jE;->getWidgetLayoutHeight()I

    move-result v0

    :goto_a
    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v5, v4, LX/10jC;->LLJLIL:LX/0RiR;

    goto/16 :goto_7

    :cond_10
    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    iget-boolean v0, v4, LX/10jC;->LLJJJJLIIL:Z

    if-eqz v0, :cond_13

    iget v1, v4, LX/10jC;->LLJJJ:I

    goto :goto_8

    :cond_13
    iget v1, v4, LX/10jC;->LLJJJ:I

    iget v0, v4, LX/10jC;->LLJJIJIIJIL:I

    invoke-static {v6, v0}, LX/10VB;->LIZ(Landroid/text/Spanned;I)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v4, LX/10jC;->LLJLIL:LX/0RiR;

    :cond_18
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9

    move p1, p6

    iget-object v5, p0, LX/10jC;->LLJL:Landroid/widget/TextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/10jC;->LLJLIL:LX/0RiR;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object p4

    instance-of v0, v5, LX/031d;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/031d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/031d;->LIZLLL()Landroid/text/Layout;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0PBW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PBW;

    if-eqz v1, :cond_3

    iget v0, p0, LX/10jC;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0PBW;->LIZ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    iget-boolean v0, p0, LX/10jC;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, p1, :cond_8

    iget-boolean v0, p0, LX/10jC;->LLJJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_8

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "span just show image marginTop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, p4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/10jC;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    goto :goto_0

    :cond_6
    float-to-int v1, p5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "span already show image marginTop "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_b

    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_11

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v4, :cond_a

    iget-boolean v0, p0, LX/10jC;->LLJJJJLIIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_9

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_5
    invoke-static {p4, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/10jC;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_c

    invoke-interface {v6}, LX/0RiR;->getSyncDrawCustomDataWidget()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x4

    invoke-static {v0, p4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v8, LY/ARunnableS4S0301000_18_I1;

    const/4 p5, 0x0

    invoke-direct/range {v8 .. v14}, LY/ARunnableS4S0301000_18_I1;-><init>(LX/10jC;ILjava/lang/CharSequence;ILandroid/view/View;I)V

    invoke-static {p4, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-lez v7, :cond_e

    if-lez v6, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->measure(II)V

    if-eqz v4, :cond_d

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_6
    iget-boolean v0, p0, LX/10jC;->LLJJJJLIIL:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_f

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_7
    if-lez v4, :cond_d

    sub-int/2addr v4, v0

    sub-int v1, v4, v7

    :cond_d
    add-int/2addr v7, v1

    add-int/2addr v6, p1

    invoke-virtual {p4, v1, p1, v7, v6}, Landroid/view/View;->layout(IIII)V

    :cond_e
    invoke-static {v3, p4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10jC;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, p4, :cond_1

    iget-object v0, p0, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    if-eqz p5, :cond_0

    neg-int v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "span_size, get: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/10jC;->LLJL:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/10jC;->LLJLILLLLZIIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 4

    iget-object v0, p0, LX/10jC;->LLJLIL:LX/0RiR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v3, p0, LX/10jC;->LLJL:Landroid/widget/TextView;

    return-void
.end method
