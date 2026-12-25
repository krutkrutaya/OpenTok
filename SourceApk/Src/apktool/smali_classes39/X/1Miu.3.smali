.class public final LX/1Miu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;LX/08X6;Landroid/text/SpannableString;FIIILcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 26

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v2, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0BD5;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0BKS;

    move/from16 v5, p4

    if-eqz v0, :cond_3

    new-instance v10, Ljava/lang/ref/WeakReference;

    move-object v8, v1

    check-cast v8, LX/0BKS;

    iget-object v0, v8, LX/0BKS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0BKS;->LLJJIJIIJIL:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x20

    move-object/from16 v11, p7

    invoke-direct {v8, v9, v11, v10, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/ref/WeakReference;I)V

    new-instance v0, LX/1AZO;

    invoke-direct {v0, v5, v9}, LX/1AZO;-><init>(ILjava/lang/Object;)V

    iput-object v8, v0, LX/1AZO;->LLJJJ:Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    invoke-static {v6, v1, v0}, LX/1Miu;->LIZIZ(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/10ih;

    const/16 v13, 0x8

    const/16 v12, 0xf

    move/from16 v10, p3

    move-object/from16 v15, p0

    if-eqz v0, :cond_4

    new-instance v14, LX/10ih;

    move-object v9, v1

    check-cast v9, LX/10ih;

    iget-object v0, v9, LX/10ih;->LLJJJ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v8, v14

    move/from16 v17, p5

    move-object v15, v15

    move/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/10ih;-><init>(Landroid/content/Context;FIILcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/Integer;)V

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v8, v5, v0}, LX/10ih;->LIZJ(FF)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/10ih;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/10ih;->LLJJJJLIIL:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    iput v0, v8, LX/10ih;->LLJJL:F

    iget-object v0, v9, LX/10ih;->LLJLIL:Ljava/lang/String;

    iput-object v0, v8, LX/10ih;->LLJLIL:Ljava/lang/String;

    invoke-static {v6, v1, v8}, LX/1Miu;->LIZIZ(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, LX/1Zz6;

    if-eqz v0, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v9

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v0, v0, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, LX/1Zz6;

    move-object v0, v1

    check-cast v0, LX/1Zz6;

    iget-object v0, v0, LX/1Zz6;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5, v8, v9, v0, v7}, LX/1Zz6;-><init>(Landroid/graphics/drawable/Drawable;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/view/View;)V

    invoke-static {v6, v1, v5}, LX/1Miu;->LIZIZ(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, LX/0KX3;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0KX3;

    iget-object v11, v0, LX/0KX3;->LLJJJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iget-object v9, v0, LX/0KX3;->LLLI:Ljava/lang/String;

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v8, v0

    new-instance v14, LX/0KX3;

    const/16 v17, 0x0

    const/16 v21, 0x0

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object v10, v14

    const/4 v0, 0x1

    const/16 v25, 0x60

    move-object/from16 v19, v11

    move/from16 v20, v17

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v18, v5

    move/from16 v16, v8

    invoke-direct/range {v14 .. v25}, LX/0KX3;-><init>(Landroid/content/Context;FIILcom/ss/android/ugc/aweme/model/TextExtraStruct;ZLjava/lang/Integer;ZZLjava/lang/Integer;I)V

    iput-boolean v0, v10, LX/0KX3;->LLJLLL:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LX/0Jru;->LIZJ(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    iput v5, v10, LX/0KX3;->LLJLILLLLZIIL:F

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LX/0Jru;->LIZJ(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    iput v5, v10, LX/0KX3;->LLJLL:F

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, LX/0Jru;->LIZJ(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    iput v5, v10, LX/0KX3;->LLJL:F

    invoke-static {v15, v8}, LX/0Jru;->LIZJ(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    iput v5, v10, LX/0KX3;->LLJLIL:F

    iput-boolean v0, v10, LX/0KX3;->LLLII:Z

    iput-object v9, v10, LX/0KX3;->LLLI:Ljava/lang/String;

    invoke-static {v6, v1, v10}, LX/1Miu;->LIZIZ(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v1, LX/0d5N;

    if-eqz v0, :cond_7

    new-instance v9, LX/0d5N;

    move-object v8, v1

    check-cast v8, LX/0d5N;

    iget-object v0, v8, LX/0d5N;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-direct {v9, v15, v10, v5, v0}, LX/0d5N;-><init>(Landroid/content/Context;FILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    iget-object v0, v8, LX/0d5N;->LLJJJ:Ljava/lang/String;

    iput-object v0, v9, LX/0d5N;->LLJJJ:Ljava/lang/String;

    invoke-static {v6, v1, v9}, LX/1Miu;->LIZIZ(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v1, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public static final LIZIZ(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    :try_start_0
    invoke-virtual {p0, p2, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;LX/08X6;Landroid/text/SpannableString;FILkotlin/jvm/internal/AwS558S0100000_37_I1;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v1, LX/1AZO;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v2, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/1AZO;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    aget-object v11, v8, v6

    iget-object v9, v11, LX/1AZO;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v9, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_6

    check-cast v9, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0Ajr;->LIZIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v11}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2, v11}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ltz v5, :cond_6

    if-le v4, v5, :cond_6

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p2, v5, v4, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p5

    invoke-virtual {v0, v9}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    array-length v3, v10

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v1, v10, v2

    instance-of v0, v1, LX/0d5N;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    array-length v3, v10

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v10, v2

    instance-of v0, v1, LX/0d5N;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/10ih;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0KX3;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p2, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v11}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/0d5N;

    move/from16 v0, p4

    invoke-direct {v1, p0, p3, v0, v9}, LX/0d5N;-><init>(Landroid/content/Context;FILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0d5N;->LLJJJ:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2, v1, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
