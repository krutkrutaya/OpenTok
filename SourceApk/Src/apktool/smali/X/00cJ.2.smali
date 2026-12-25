.class public final LX/00cJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)LX/00cH;
    .locals 26

    :cond_0
    move-object/from16 v8, p0

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eq v0, v9, :cond_1

    if-ne v0, v4, :cond_0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v1, 0x0

    const-string v2, "font-family"

    invoke-interface {v8, v9, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily:[I

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderAuthority:I

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v11

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderPackage:I

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v12

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderQuery:I

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v18

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderFallbackQuery:I

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v24

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderCerts:I

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderFetchStrategy:I

    invoke-virtual {v6, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    sget v5, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderFetchTimeout:I

    const/16 v2, 0x1f4

    invoke-virtual {v6, v5, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamily_fontProviderSystemFontFamily:I

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v11, :cond_8

    if-eqz v12, :cond_8

    const/4 v6, 0x3

    if-eqz v4, :cond_8

    invoke-static {v0, v10}, LX/00cJ;->LIZIZ(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v6, :cond_13

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v9, :cond_2

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "fallback"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyProviderFallback:[I

    invoke-virtual {v0, v4, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyProviderFallback_fontProviderQuery:I

    invoke-static {v1, v4}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v13

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyProviderFallback_fontProviderSystemFontFamily:I

    invoke-static {v1, v4}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v15

    sget v4, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyProviderFallback_fontVariationSettings:I

    invoke-static {v1, v4}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v16

    if-nez v13, :cond_3

    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "query attribute must be set in fallback element"

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v6, :cond_4

    invoke-static {v8}, LX/00cJ;->LIZJ(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_4
    new-instance v10, LX/00vj;

    move-object v4, v14

    invoke-direct/range {v10 .. v16}, LX/00vj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->close()V

    :cond_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v4, v14

    invoke-static {v8}, LX/00cJ;->LIZJ(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_2
    move-object v14, v4

    const/4 v9, 0x2

    const/4 v6, 0x3

    goto :goto_0

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v2

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    throw v2

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_3
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v2, 0x3

    if-eq v6, v2, :cond_12

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v2, 0x2

    if-ne v6, v2, :cond_9

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v2, "font"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v8}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v6

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont:[I

    invoke-virtual {v0, v6, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_fontWeight:I

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget v7, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_fontWeight:I

    :goto_4
    const/16 v2, 0x190

    invoke-virtual {v6, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_fontStyle:I

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_fontStyle:I

    :goto_5
    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-ne v4, v2, :cond_e

    const/4 v14, 0x1

    :goto_6
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_ttcIndex:I

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_d

    sget v7, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_ttcIndex:I

    :goto_7
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_fontVariationSettings:I

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_fontVariationSettings:I

    :goto_8
    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_font:I

    invoke-virtual {v6, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_b

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_font:I

    :goto_9
    invoke-virtual {v6, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    invoke-static {v6, v2}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :goto_a
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v2, 0x3

    if-eq v6, v2, :cond_a

    invoke-static {v8}, LX/00cJ;->LIZJ(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_a

    :cond_a
    new-instance v9, LX/00cI;

    invoke-direct/range {v9 .. v15}, LX/00cI;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_android_font:I

    goto :goto_9

    :cond_c
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_android_fontVariationSettings:I

    goto :goto_8

    :cond_d
    sget v7, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_android_ttcIndex:I

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    goto :goto_6

    :cond_f
    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_android_fontStyle:I

    goto :goto_5

    :cond_10
    sget v7, Lcom/ss/android/ugc/aweme/app/R$styleable;->FontFamilyFont_android_fontWeight:I

    goto :goto_4

    :cond_11
    invoke-static {v8}, LX/00cJ;->LIZJ(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, LX/01hd;

    new-array v0, v3, [LX/00cI;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00cI;

    invoke-direct {v1, v0}, LX/01hd;-><init>([LX/00cI;)V

    return-object v1

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v1, LX/01he;

    invoke-direct {v1, v7, v5, v2, v3}, LX/01he;-><init>(IILjava/lang/String;Ljava/util/List;)V

    :cond_14
    return-object v1

    :cond_15
    if-eqz v18, :cond_17

    new-instance v15, LX/00vj;

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    move-object/from16 v21, v20

    invoke-direct/range {v15 .. v21}, LX/00vj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_16

    new-instance v0, LX/00vj;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v14

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    invoke-direct/range {v21 .. v27}, LX/00vj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v1, LX/01he;

    invoke-direct {v1, v7, v5, v2, v3}, LX/01he;-><init>(IILjava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provider font XML requires query attribute or fallback children."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v8}, LX/00cJ;->LIZJ(Lorg/xmlpull/v1/XmlPullParser;)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :cond_1
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_6

    invoke-virtual {v6, v8, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v0, v4, v1

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static LIZJ(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-gtz v2, :cond_0

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
