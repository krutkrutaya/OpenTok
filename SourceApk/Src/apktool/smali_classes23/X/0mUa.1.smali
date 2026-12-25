.class public final LX/0mUa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v2, "..."

    if-eq p1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v1, v0

    if-eq p2, v1, :cond_1

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-virtual {v3, p4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3
.end method

.method public static LIZIZ(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIII)Landroid/text/SpannableStringBuilder;
    .locals 12

    move v8, p2

    move-object v6, p0

    if-gez v8, :cond_0

    return-object v6

    :cond_0
    new-instance v5, Landroid/text/DynamicLayout;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 p0, 0x1

    move-object v7, p1

    invoke-direct/range {v5 .. v12}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v5}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v0

    move v4, p3

    if-gt v0, v4, :cond_1

    return-object v6

    :cond_1
    const-string v3, "... "

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v0, p5

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v2, v8

    sub-float/2addr v2, v1

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v5, v0}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int v0, v0, p4

    if-ge v4, v0, :cond_2

    const/16 v1, 0xa

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v5, v4, p0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v7, v6, v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v11

    if-lez v0, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, p4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v1
.end method

.method public static LIZJ(Landroid/view/View;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxSearchGenericUtils"

    const-string v0, "hideKeyboard() begin."

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public static LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;IIIILkotlin/Pair;)Landroid/text/SpannableStringBuilder;
    .locals 22

    const/4 v1, 0x0

    move/from16 v14, p4

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v14}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int v3, v3, p5

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-int v15, v5

    new-instance v16, Landroid/text/DynamicLayout;

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v7, v16

    const/16 p0, 0x0

    const/16 p1, 0x1

    move/from16 p4, p2

    move-object/from16 v18, v3

    move/from16 v19, p4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual/range {v16 .. v16}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v6

    move/from16 v5, p3

    if-gt v6, v5, :cond_0

    return-object v0

    :cond_0
    const-string v6, "..."

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v17

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    int-to-float v4, v4

    add-float v8, v17, v4

    move/from16 v4, p4

    int-to-float v4, v4

    sub-float v16, v4, v8

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v7, v8}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v12

    move/from16 v13, v16

    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    sub-int v9, v9, p5

    const/16 v11, 0xa

    const/4 v10, 0x1

    const/16 p2, 0x0

    if-ge v12, v9, :cond_1

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-eq v11, v9, :cond_1

    invoke-virtual {v6, v12, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    sub-int v9, v9, p5

    if-ge v10, v9, :cond_1

    invoke-virtual {v3, v0, v12, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    sub-float/2addr v13, v9

    cmpg-float v9, v13, p2

    if-lez v9, :cond_1

    move v12, v10

    goto :goto_0

    :cond_1
    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v10, v9, :cond_2

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v9, v12, :cond_2

    invoke-static {v0, v14, v12, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int v10, v10, p5

    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v7, v9}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v7}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v13

    sub-int/2addr v13, v5

    invoke-virtual {v7, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    sub-float v4, v4, v17

    int-to-float v7, v15

    sub-float/2addr v4, v7

    :goto_1
    if-ge v9, v13, :cond_3

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-eq v11, v7, :cond_3

    const/4 v7, 0x1

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v15

    invoke-virtual {v3, v0, v9, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    cmpg-float v7, v7, v4

    if-ltz v7, :cond_3

    move v9, v15

    goto :goto_1

    :cond_3
    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v11, v7, :cond_4

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v9, :cond_4

    invoke-static {v0, v9, v10, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v9, v7, :cond_9

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int v7, v7, p5

    add-int/lit8 v9, v7, -0x1

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v7, v9, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    new-instance v18, Landroid/text/DynamicLayout;

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object/from16 v7, v18

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p3, 0x1

    move-object/from16 v20, v3

    move/from16 v21, p4

    invoke-direct/range {v18 .. v25}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v7, v8}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v9

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v9, v7

    :goto_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int v7, v7, p5

    if-ge v9, v7, :cond_5

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    const/16 v7, 0xa

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v8

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int v7, v7, p5

    if-ge v8, v7, :cond_5

    invoke-virtual {v3, v0, v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v7

    sub-float v16, v16, v7

    cmpg-float v7, v16, p2

    if-lez v7, :cond_5

    move v9, v8

    goto :goto_2

    :cond_5
    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v9, v7, :cond_6

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v3, v9, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {p6 .. p6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v14, v7, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    new-instance v10, Landroid/text/DynamicLayout;

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v9, 0xa

    const/4 v7, 0x1

    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move/from16 v21, p4

    move/from16 p3, v7

    invoke-direct/range {v18 .. v25}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v10}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v10, v11}, Landroid/text/DynamicLayout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v10}, Landroid/text/DynamicLayout;->getLineCount()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v11

    if-le v11, v8, :cond_7

    move v11, v8

    :cond_7
    sub-float v4, v4, v17

    :goto_3
    if-ge v12, v11, :cond_8

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    if-eq v9, v5, :cond_8

    invoke-virtual {v6, v12, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v10

    invoke-virtual {v3, v0, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    cmpg-float v5, v5, v4

    if-ltz v5, :cond_8

    move v12, v10

    goto :goto_3

    :cond_8
    invoke-static {v0, v12, v8, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    invoke-static {v0, v3, v12, v2, v1}, LX/0mUa;->LIZ(Landroid/text/SpannableStringBuilder;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LJFF(Landroid/widget/EditText;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "InboxSearchGenericUtils"

    const-string v0, "showKeyboard"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
