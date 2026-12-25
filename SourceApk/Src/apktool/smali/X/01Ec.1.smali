.class public final LX/01Ec;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;I)LX/00Vo;
    .locals 32

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZLLL:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Ee;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/01Ee;->LIZ:LX/01fA;

    move/from16 v6, p0

    invoke-virtual {v0, v6}, LX/00XM;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/TypedValue;

    const/4 v4, 0x1

    if-nez v7, :cond_0

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9, v6, v7, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v0, v5, LX/01Ee;->LIZ:LX/01fA;

    invoke-virtual {v0, v6}, LX/01fA;->LIZLLL(I)I

    move-result v3

    iget-object v1, v0, LX/00XM;->LIZJ:[Ljava/lang/Object;

    iget-object v0, v0, LX/00XM;->LIZIZ:[I

    aput v6, v0, v3

    aput-object v7, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v5, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v5, :cond_29

    const-string v0, ".xml"

    invoke-static {v5, v0}, Lkotlin/text/c0;->LJJIJLIJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_29

    const/4 v1, 0x6

    if-eqz v4, :cond_29

    const v0, -0x2fdd7805

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    iget v0, v7, Landroid/util/TypedValue;->changingConfigurations:I

    move/from16 p2, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZJ:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, LX/01Eb;

    move-object/from16 v18, v0

    new-instance v17, LX/01Ea;

    invoke-direct/range {v17 .. v17}, LX/01Ea;-><init>()V

    move-object/from16 v0, v18

    iget-object v7, v0, LX/01Eb;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01EZ;

    if-nez v8, :cond_23

    :cond_1
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v13

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_0
    const/4 v6, 0x2

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "vector"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v0, LX/00Zl;

    invoke-direct {v0, v13}, LX/00Zl;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v7, LX/00Zm;->LIZ:[I

    invoke-static {v9, v5, v12, v7}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const-string v8, "autoMirrored"

    invoke-static {v13, v8}, LX/00cU;->LJFF(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const/4 v8, 0x5

    if-nez v10, :cond_1d

    const/16 v27, 0x0

    :goto_1
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const-string v10, "viewportWidth"

    const/4 v3, 0x7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v10, v3, v8}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v10, "viewportHeight"

    const/16 v3, 0x8

    invoke-virtual {v0, v7, v10, v3, v8}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    cmpg-float v3, v22, v8

    if-lez v3, :cond_20

    cmpg-float v3, v23, v8

    if-lez v3, :cond_1f

    const/4 v3, 0x3

    invoke-virtual {v7, v3, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v20

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    invoke-virtual {v7, v6, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v21

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v4, v8}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v8, Landroid/util/TypedValue;->type:I

    if-ne v8, v6, :cond_1a

    sget-wide v24, LX/01Ng;->LJIIJ:J

    :goto_2
    const/4 v8, -0x1

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const/16 v10, 0x9

    if-eq v1, v8, :cond_4

    if-eq v1, v3, :cond_19

    const/4 v8, 0x5

    if-eq v1, v8, :cond_4

    if-eq v1, v10, :cond_18

    packed-switch v1, :pswitch_data_0

    :cond_4
    const/16 v26, 0x5

    :goto_3
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v20, v20, v1

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v21, v21, v1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, LX/00Xu;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/00Xu;-><init>(FFFFJIZ)V

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-eq v7, v4, :cond_5

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-ge v7, v4, :cond_7

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    if-ne v7, v3, :cond_7

    :cond_5
    new-instance v8, LX/01EZ;

    iget-boolean v0, v1, LX/00Xu;->LJIIJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    :goto_5
    iget-object v0, v1, LX/00Xu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_22

    invoke-virtual {v1}, LX/00Xu;->LIZIZ()V

    goto :goto_5

    :cond_7
    iget-object v4, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const-string v7, "group"

    if-eq v4, v6, :cond_8

    if-ne v4, v3, :cond_17

    iget-object v3, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    add-int/lit8 v4, v16, 0x1

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_16

    invoke-virtual {v1}, LX/00Xu;->LIZIZ()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    iget-object v3, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v20, ""

    const v3, -0x624e8b7e

    if-eq v8, v3, :cond_13

    const v3, 0x346425

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v8, v3, :cond_a

    const v3, 0x5e0f67f

    if-ne v8, v3, :cond_17

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/00Zm;->LIZIZ:[I

    invoke-static {v9, v5, v12, v3}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const-string v8, "rotation"

    const/4 v3, 0x5

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v8, v3, v7}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v22

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const/4 v3, 0x2

    invoke-virtual {v6, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v23

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const-string v8, "scaleX"

    const/4 v3, 0x3

    invoke-virtual {v0, v6, v8, v3, v4}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const-string v8, "scaleY"

    const/4 v3, 0x4

    invoke-virtual {v0, v6, v8, v3, v4}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v25

    const-string v4, "translateX"

    const/4 v3, 0x6

    invoke-virtual {v0, v6, v4, v3, v7}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v26

    const-string v4, "translateY"

    const/4 v3, 0x7

    invoke-virtual {v0, v6, v4, v3, v7}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v27

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/00Zl;->LIZIZ(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v20, v3

    :cond_9
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v28, LX/00Y1;->LIZ:LX/03FD;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v28}, LX/00Xu;->LIZ(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    goto/16 :goto_c

    :cond_a
    const-string v3, "path"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/00Zm;->LIZJ:[I

    invoke-static {v9, v5, v12, v3}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    iget-object v7, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    const-string v6, "pathData"

    invoke-static {v7, v6}, LX/00cU;->LJFF(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/00Zl;->LIZIZ(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    move-object/from16 v20, v6

    :cond_b
    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/00Zl;->LIZIZ(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    sget-object v11, LX/00Y1;->LIZ:LX/03FD;

    :goto_7
    const-string v8, "fillColor"

    iget-object v7, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v6, 0x1

    invoke-static {v3, v7, v5, v8, v6}, LX/00cU;->LIZIZ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LX/00cG;

    move-result-object v15

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const-string v7, "fillAlpha"

    const/16 v6, 0xc

    invoke-virtual {v0, v3, v7, v6, v4}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const-string v8, "strokeLineCap"

    iget-object v7, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v6, -0x1

    const/16 v4, 0x8

    invoke-static {v3, v7, v8, v4, v6}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    if-eqz v6, :cond_11

    const/4 v4, 0x1

    if-eq v6, v4, :cond_10

    const/4 v4, 0x2

    if-ne v6, v4, :cond_11

    const/16 v28, 0x2

    :goto_8
    const-string v8, "strokeLineJoin"

    iget-object v7, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    const/16 v6, 0x9

    const/4 v4, -0x1

    invoke-static {v3, v7, v8, v6, v4}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    if-eqz v6, :cond_f

    const/4 v4, 0x1

    if-eq v6, v4, :cond_c

    const/4 v4, 0x2

    :cond_c
    :goto_9
    const-string v7, "strokeMiterLimit"

    const/16 v6, 0xa

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v7, v6, v8}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    const-string v10, "strokeColor"

    iget-object v7, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v6, 0x3

    invoke-static {v3, v7, v5, v10, v6}, LX/00cU;->LIZIZ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LX/00cG;

    move-result-object v14

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const-string v7, "strokeAlpha"

    const/16 v6, 0xb

    invoke-virtual {v0, v3, v7, v6, v8}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v26

    const-string v7, "strokeWidth"

    const/4 v6, 0x4

    invoke-virtual {v0, v3, v7, v6, v8}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v27

    const-string v7, "trimPathEnd"

    const/4 v6, 0x6

    invoke-virtual {v0, v3, v7, v6, v8}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result p0

    const-string v8, "trimPathOffset"

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v8, v7, v6}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result p1

    const-string v8, "trimPathStart"

    const/4 v7, 0x5

    invoke-virtual {v0, v3, v8, v7, v6}, LX/00Zl;->LIZ(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v31

    const-string v10, "fillType"

    iget-object v8, v0, LX/00Zl;->LIZ:Lorg/xmlpull/v1/XmlPullParser;

    const/16 v7, 0xd

    const/4 v6, 0x0

    invoke-static {v3, v8, v10, v7, v6}, LX/00cU;->LIZLLL(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v15}, LX/00Zn;->LIZ(LX/00cG;)LX/01OZ;

    move-result-object v23

    invoke-static {v14}, LX/00Zn;->LIZ(LX/00cG;)LX/01OZ;

    move-result-object v25

    if-nez v6, :cond_e

    const/16 v22, 0x0

    :goto_a
    iget-boolean v3, v1, LX/00Xu;->LJIIJ:Z

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_d

    const-string v3, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v3}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    iget-object v6, v1, LX/00Xu;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Xt;

    iget-object v6, v3, LX/00Xt;->LJIIIZ:Ljava/util/List;

    new-instance v3, LX/01fx;

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move/from16 v29, v4

    invoke-direct/range {v19 .. v33}, LX/01fx;-><init>(Ljava/lang/String;Ljava/util/List;ILX/01OZ;FLX/01OZ;FFIIFFFF)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const/16 v22, 0x1

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v28, 0x1

    goto/16 :goto_8

    :cond_11
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_12
    iget-object v6, v0, LX/00Zl;->LIZIZ:LX/00Xy;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7, v11}, LX/00Xy;->LIZ(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_7

    :cond_13
    const-string v3, "clip-path"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, LX/00Zm;->LIZLLL:[I

    invoke-static {v9, v5, v12, v3}, LX/00cU;->LJI(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/00Zl;->LIZIZ(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    move-object/from16 v20, v3

    :cond_14
    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/00Zl;->LIZIZ(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    sget-object v4, LX/00Y1;->LIZ:LX/03FD;

    :goto_b
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v21, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v25, v24

    move/from16 v26, v21

    move/from16 v27, v21

    move-object/from16 v28, v4

    invoke-virtual/range {v19 .. v28}, LX/00Xu;->LIZ(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_c

    :cond_15
    iget-object v3, v0, LX/00Zl;->LIZIZ:LX/00Xy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v6, v4}, LX/00Xy;->LIZ(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_16
    const/16 v16, 0x0

    :cond_17
    :goto_c
    invoke-interface {v13}, Landroid/content/res/XmlResourceParser;->next()I

    const/4 v4, 0x1

    const/4 v3, 0x3

    const/4 v6, 0x2

    goto/16 :goto_4

    :pswitch_0
    const/16 v26, 0xc

    goto/16 :goto_3

    :pswitch_1
    const/16 v26, 0xe

    goto/16 :goto_3

    :pswitch_2
    const/16 v26, 0xd

    goto/16 :goto_3

    :cond_18
    const/16 v26, 0x9

    goto/16 :goto_3

    :cond_19
    const/16 v26, 0x3

    goto/16 :goto_3

    :cond_1a
    invoke-static {v7, v13, v5}, LX/00cU;->LIZ(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-static {v8}, LX/01Np;->LIZIZ(I)J

    move-result-wide v24

    goto/16 :goto_2

    :cond_1b
    sget-wide v24, LX/01Ng;->LJIIJ:J

    goto/16 :goto_2

    :cond_1c
    sget-wide v24, LX/01Ng;->LJIIJ:J

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v7, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v27

    goto/16 :goto_1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No path data available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v12, LX/00Xw;

    iget-object v0, v1, LX/00Xu;->LIZ:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v1, LX/00Xu;->LIZIZ:F

    move/from16 v30, v0

    iget v0, v1, LX/00Xu;->LIZJ:F

    move/from16 v16, v0

    iget v15, v1, LX/00Xu;->LIZLLL:F

    iget v11, v1, LX/00Xu;->LJ:F

    iget-object v0, v1, LX/00Xu;->LJIIIZ:LX/00Xt;

    new-instance v19, LX/01fv;

    iget-object v14, v0, LX/00Xt;->LIZ:Ljava/lang/String;

    iget v13, v0, LX/00Xt;->LIZIZ:F

    iget v10, v0, LX/00Xt;->LIZJ:F

    iget v9, v0, LX/00Xt;->LIZLLL:F

    iget v7, v0, LX/00Xt;->LJ:F

    iget v6, v0, LX/00Xt;->LJFF:F

    iget v5, v0, LX/00Xt;->LJI:F

    iget v4, v0, LX/00Xt;->LJII:F

    iget-object v3, v0, LX/00Xt;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v0, LX/00Xt;->LJIIIZ:Ljava/util/List;

    move-object/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/01fv;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    iget-wide v3, v1, LX/00Xu;->LJFF:J

    iget v5, v1, LX/00Xu;->LJI:I

    iget-boolean v0, v1, LX/00Xu;->LJII:Z

    move-object/from16 v20, v12

    move-object/from16 v21, v31

    move/from16 v22, v30

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v11

    move-object/from16 v26, v19

    move-wide/from16 v27, v3

    move/from16 v29, v5

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/00Xw;-><init>(Ljava/lang/String;FFFFLX/01fv;JIZ)V

    move/from16 v0, p2

    invoke-direct {v8, v12, v0}, LX/01EZ;-><init>(LX/00Xw;I)V

    move-object/from16 v0, v18

    iget-object v3, v0, LX/01Eb;->LIZ:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v13, v8, LX/01EZ;->LIZ:LX/00Xw;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    iget v0, v13, LX/00Xw;->LJIIIZ:I

    int-to-float v0, v0

    invoke-interface {v6}, LX/01o0;->getDensity()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    or-long/2addr v0, v7

    invoke-interface {v2, v0, v1}, LX/009b;->LJJIJIIJI(J)Z

    move-result v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_24

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_27

    :cond_24
    new-instance v5, LX/01fY;

    invoke-direct {v5}, LX/01fY;-><init>()V

    iget-object v0, v13, LX/00Xw;->LJFF:LX/01fv;

    invoke-static {v5, v0}, LX/00Y3;->LIZ(LX/01fY;LX/01fv;)V

    iget v0, v13, LX/00Xw;->LIZIZ:F

    iget v1, v13, LX/00Xw;->LIZJ:F

    invoke-interface {v6, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {v6, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v11

    and-long/2addr v0, v3

    or-long/2addr v6, v0

    iget v9, v13, LX/00Xw;->LIZLLL:F

    iget v10, v13, LX/00Xw;->LJ:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_25

    shr-long v0, v6, v11

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :cond_25
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_26

    and-long v0, v6, v3

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :cond_26
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v8, v11

    and-long/2addr v3, v0

    or-long/2addr v3, v8

    new-instance v8, LX/01fw;

    invoke-direct {v8, v5}, LX/01fw;-><init>(LX/01fY;)V

    iget-object v5, v13, LX/00Xw;->LIZ:Ljava/lang/String;

    iget-wide v0, v13, LX/00Xw;->LJI:J

    iget v12, v13, LX/00Xw;->LJII:I

    const-wide/16 v10, 0x10

    cmp-long v9, v0, v10

    if-eqz v9, :cond_28

    new-instance v9, LX/01zS;

    invoke-direct {v9, v0, v1, v12}, LX/01zS;-><init>(JI)V

    :goto_d
    iget-boolean v10, v13, LX/00Xw;->LJIIIIZZ:Z

    iget-object v1, v8, LX/01fw;->LLJJJIL:LX/01X7;

    new-instance v0, LX/01JC;

    invoke-direct {v0, v6, v7}, LX/01JC;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, LX/01fw;->LLJJJJ:LX/01X7;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, LX/01fw;->LLJJJJJIL:LX/01ft;

    iget-object v0, v0, LX/01ft;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v9}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, LX/01fw;->LLJJJJJIL:LX/01ft;

    iget-object v1, v0, LX/01ft;->LJIIIIZZ:LX/01X7;

    new-instance v0, LX/01JC;

    invoke-direct {v0, v3, v4}, LX/01JC;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, LX/01fw;->LLJJJJJIL:LX/01ft;

    iput-object v5, v0, LX/01ft;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/00Vo;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v8

    :cond_28
    const/4 v9, 0x0

    goto :goto_d

    :cond_29
    const/4 v7, 0x1

    const v0, -0x2fdb18db

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-interface {v2, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2a

    invoke-interface {v2, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_2b

    const/4 v7, 0x0

    :cond_2b
    or-int/2addr v7, v3

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2d

    :cond_2c
    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v9, v6, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/01zJ;

    invoke-direct {v1, v0}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, LX/01OM;

    new-instance v8, LX/01eq;

    invoke-direct {v8, v1}, LX/01eq;-><init>(LX/01OM;)V

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v8

    :catch_0
    move-exception v3

    new-instance v2, LX/01Ef;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error attempting to load resource: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LX/01Ef;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
