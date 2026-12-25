.class public final LX/0dru;
.super LX/0dYS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0drt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0drt;


# direct methods
.method public constructor <init>(LX/0drt;)V
    .locals 1

    iput-object p1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    const-string v0, "HashTagMentionEditText"

    invoke-direct {p0, v0}, LX/0dYS;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    invoke-super {v9, v8}, LX/0dYS;->afterTextChanged(Landroid/text/Editable;)V

    iget-object v0, v9, LX/0dru;->LLJJIJIL:LX/0drt;

    iget-boolean v0, v0, LX/0drt;->LLLLLLLZIL:Z

    if-nez v0, :cond_22

    iget-object v7, v9, LX/0dru;->LLJJIJIL:LX/0drt;

    iget v6, v9, LX/0dru;->LLJJIJI:I

    iget v0, v9, LX/0dru;->LLJJIJIIJIL:I

    add-int/2addr v6, v0

    invoke-virtual {v7}, LX/0dsM;->LJJIFFI()V

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lz1h/a;

    const/4 v5, 0x0

    invoke-interface {v8, v5, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lz1h/a;

    array-length v0, v10

    const/4 v4, 0x1

    if-lez v0, :cond_3

    array-length v3, v10

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v10, v1

    invoke-interface {v8, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    sub-int/2addr v3, v4

    :goto_1
    if-ltz v3, :cond_2

    aget v1, v2, v3

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v8, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    aget v0, v2, v3

    if-lt v6, v0, :cond_1

    add-int/lit8 v6, v6, -0x1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LIZLLL()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x7f117dd5

    if-nez v0, :cond_b

    add-int/lit8 v12, v14, -0x1

    :goto_4
    if-ltz v12, :cond_b

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v0, 0x20

    if-eq v10, v0, :cond_a

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x40

    if-eq v10, v0, :cond_a

    const/16 v0, 0xa

    if-eq v10, v0, :cond_a

    const/16 v0, 0x23

    if-ne v10, v0, :cond_9

    new-instance v10, Landroid/util/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_5

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const-string v3, ""

    goto :goto_6

    :cond_5
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v11, Lz1h/a;

    invoke-direct {v11, v12}, Lz1h/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x21

    invoke-interface {v8, v11, v4, v1, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v6, v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    :cond_7
    const/4 v15, 0x1

    :cond_8
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_9
    add-int/lit8 v12, v12, -0x1

    goto/16 :goto_4

    :cond_a
    new-instance v10, Landroid/util/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    new-instance v10, Landroid/util/Pair;

    invoke-direct {v10, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    if-eqz v15, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v7, v4}, LX/0drt;->LJJIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0drv;

    new-instance v2, LX/0ds1;

    iget v1, v0, LX/0drv;->LIZ:I

    iget v0, v0, LX/0drv;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0ds1;-><init>(II)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0drt;->getCurAdTagStart()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0dsM;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ds1;

    iget-boolean v0, v1, LX/0ds1;->LIZ:Z

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ds1;

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v10

    const/4 v1, 0x1

    sub-int/2addr v10, v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v10, v0}, LX/0ds1;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0ds1;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_12

    iget v10, v2, LX/0ds1;->LIZIZ:I

    iget v1, v2, LX/0ds1;->LIZJ:I

    iget v0, v7, LX/0drt;->LLLLL:I

    if-lez v0, :cond_11

    if-ltz v10, :cond_11

    if-le v1, v10, :cond_11

    if-gt v1, v0, :cond_11

    :cond_12
    iget v1, v2, LX/0ds1;->LIZIZ:I

    iget v0, v2, LX/0ds1;->LIZJ:I

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v1, v2, LX/0ds1;->LIZIZ:I

    iget v0, v2, LX/0ds1;->LIZJ:I

    invoke-virtual {v7, v1, v0, v8}, LX/0drt;->LJJIZ(IILandroid/text/Editable;)I

    move-result v10

    new-instance v1, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    iget v12, v7, LX/0dsM;->LLJJJJJIL:I

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    const/4 v0, 0x1

    const-string v21, ""

    const-string v24, ""

    const-wide/16 v22, 0x0

    move/from16 v19, v12

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    iget v13, v2, LX/0ds1;->LIZIZ:I

    iget v12, v2, LX/0ds1;->LIZJ:I

    invoke-static {v8, v13, v12, v5}, LX/0drt;->LJJJJJ(Landroid/text/Editable;IIZ)V

    invoke-static {v10}, LX/0drt;->LJJIJLIJ(I)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;->LIZ(I)V

    :cond_13
    iget v13, v2, LX/0ds1;->LIZIZ:I

    iget v10, v2, LX/0ds1;->LIZJ:I

    const/16 v12, 0x21

    invoke-interface {v8, v1, v13, v10, v12}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-direct {v10, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v1, v2, LX/0ds1;->LIZIZ:I

    iget v0, v2, LX/0ds1;->LIZJ:I

    invoke-interface {v8, v10, v1, v0, v12}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->clear()V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_15
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ds1;

    if-ltz v3, :cond_15

    iget v1, v2, LX/0ds1;->LIZIZ:I

    if-gt v1, v10, :cond_15

    if-gt v3, v1, :cond_15

    if-ge v3, v1, :cond_16

    iget v0, v7, LX/0drt;->LLLLL:I

    if-gtz v0, :cond_17

    invoke-static {v8, v3, v1, v5}, LX/0drt;->LJJJJJ(Landroid/text/Editable;IIZ)V

    :cond_16
    :goto_c
    iget v3, v2, LX/0ds1;->LIZJ:I

    goto :goto_b

    :cond_17
    if-le v1, v0, :cond_16

    if-ge v3, v0, :cond_18

    move v3, v0

    :cond_18
    if-ge v3, v1, :cond_16

    invoke-static {v8, v3, v1, v5}, LX/0drt;->LJJJJJ(Landroid/text/Editable;IIZ)V

    goto :goto_c

    :cond_19
    if-gt v3, v10, :cond_1a

    if-ge v3, v10, :cond_1a

    iget v0, v7, LX/0drt;->LLLLL:I

    if-gtz v0, :cond_23

    invoke-static {v8, v3, v10, v5}, LX/0drt;->LJJJJJ(Landroid/text/Editable;IIZ)V

    :cond_1a
    :goto_d
    invoke-virtual {v7, v8}, LX/0drt;->LJJJ(Landroid/text/Editable;)V

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v8}, LX/0drt;->LJJJIL(Landroid/text/Editable;)V

    invoke-virtual {v7, v8}, LX/0drt;->LJJJJ(Landroid/text/Editable;)V

    :cond_1b
    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP64tl/mT9YIX9rwaybagnwSvb24iEnx0+L1D2zHxMyuAERXtx4/dxJh5yHVF+vlD6A=="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "full: \n  text: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and se: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MentionEditText"

    invoke-static {v0, v1}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v7}, LX/0dsM;->LJIIJ()V

    if-eqz v15, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0drt;->LLLLLLLZIL:Z

    iput v6, v7, LX/0drt;->LLLLLLZZ:I

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, v7, LX/0drt;->LLLLILI:LX/0ds8;

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, LX/0drt;->LJJJJI(Landroid/text/InputFilter;)V

    :cond_1d
    iget-object v0, v7, LX/0drt;->LLLLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, LX/0drt;->LLLLLLLLLL:Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, LX/0drt;->LJJJJI(Landroid/text/InputFilter;)V

    :cond_1e
    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v6, v0, :cond_1f

    invoke-interface {v8}, Landroid/text/Editable;->length()I

    move-result v6

    :cond_1f
    iget-object v0, v7, LX/0drt;->LLLLILI:LX/0ds8;

    if-eqz v0, :cond_20

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v7, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_20
    iget-object v0, v7, LX/0drt;->LLLLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v7, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_21
    new-instance v1, LY/ARunnableS7S0201000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v7, v8, v0}, LY/ARunnableS7S0201000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v7, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_22
    iget-object v2, v9, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v9, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_23
    if-le v10, v0, :cond_1a

    if-ge v3, v0, :cond_24

    move v3, v0

    :cond_24
    if-ge v3, v10, :cond_1a

    invoke-static {v8, v3, v10, v5}, LX/0drt;->LJJJJJ(Landroid/text/Editable;IIZ)V

    goto/16 :goto_d
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    move v6, p2

    invoke-super {p0, p1, v6, p3, p4}, LX/0dYS;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    const/4 v4, 0x0

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP74tl+SE474677sx9bapvAhcFSrF4juiTqXH5qQpqfQw8sxgI90Ey+3GsCraugjLPw=="

    if-nez p4, :cond_1

    iget-object v1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    add-int v7, v6, p3

    iget-object v1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    iget-object v8, v1, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, v1, LX/0drt;->LLLLIILLL:Ljava/lang/String;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LJIILIIL(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-lez p4, :cond_0

    iget-object v1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;

    iget-object v1, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    iget-object v0, v0, LX/0dsM;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionService;->LIZIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, LX/0dYS;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v2, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Mmpe6O8qk39qEV+LPk8yHIdxAgmwyoH+8EUrLMOPjquLii3C98tQX/j2X9"

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    iput p4, p0, LX/0dru;->LLJJIJIIJIL:I

    iput p2, p0, LX/0dru;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->getCompatTextExtraStructList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    if-gt v0, v6, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v0, v6, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getEnd()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    invoke-virtual {v0, v2, v7}, LX/0drt;->LJJJJLI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Landroid/text/Editable;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    iget v0, v6, LX/0drt;->LLLIL:I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0drt;->LLLILZJ:LX/10ix;

    if-eqz v0, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Qpn++a46Iw+KQz6YS3ugM35E3E"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/10ix;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10ix;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    iget v0, v6, LX/0drt;->LLLIL:I

    if-ne v0, v4, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v6}, LX/0drt;->LJJIIZ()V

    :cond_2
    iput v1, v6, LX/0drt;->LLLIL:I

    :cond_3
    iget-object v6, p0, LX/0dru;->LLJJIJIL:LX/0drt;

    iget v0, v6, LX/0drt;->LLLJ:I

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0drt;->LLLIZZ:LX/10iz;

    if-eqz v0, :cond_6

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI1COnw46mruPGkfmgoDo5gyOdr+QoaP7Qpn++a46Iw+KQx8rqqvgPBGoc9J/1PuUY="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->s(LX/0drt;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/10iz;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10iz;

    if-eqz v0, :cond_4

    array-length v3, v0

    :cond_4
    iget v0, v6, LX/0drt;->LLLJ:I

    if-ne v0, v4, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v6}, LX/0drt;->LJJIIZ()V

    :cond_5
    iput v3, v6, LX/0drt;->LLLJ:I

    :cond_6
    return-void

    :cond_7
    array-length v1, v0

    goto :goto_1
.end method
