.class public final LX/0jtK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jtK;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/LevelListDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jtK;

    invoke-direct {v0}, LX/0jtK;-><init>()V

    sput-object v0, LX/0jtK;->LIZ:LX/0jtK;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0jtK;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0jtK;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jtK;->LIZLLL:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jtK;->LJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lkotlin/jvm/functions/Function0;Landroid/text/SpannableStringBuilder;ZLandroid/text/SpannableStringBuilder;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;
    .locals 26

    move-object/from16 v8, p1

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v7, p7

    if-nez v8, :cond_0

    if-nez v7, :cond_0

    return-object v5

    :cond_0
    move-object/from16 v15, p9

    if-nez v15, :cond_1d

    move-object/from16 v0, p2

    if-eqz v0, :cond_1c

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    if-nez v4, :cond_1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_1
    :goto_1
    const-string v6, "{s_countdown}"

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz p12, :cond_1b

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1b

    if-eqz p3, :cond_1b

    invoke-static {v4, v6, v9}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v22, 0x1

    :goto_2
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v20, 0x0

    if-eqz p12, :cond_2

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_2

    cmp-long v0, v2, v20

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v18

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v16

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long v16, v16, v0

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v13

    rem-long/2addr v13, v0

    const/4 v0, 0x3

    const-string v11, "%02d:%02d:%02d"

    if-eqz p12, :cond_1a

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_1a

    cmp-long v1, v18, v20

    if-nez v1, :cond_19

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v0, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v0, v10

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v11, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    const/16 v0, 0xa

    int-to-long v0, v0

    rem-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    :goto_4
    if-eqz p12, :cond_17

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_17

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, v6, v1, v1, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_16

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v1, 0xd

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_4

    iget v1, v0, LX/03BF;->LL:I

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v19

    :goto_7
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v18

    move-object/from16 v20, p5

    if-gtz v18, :cond_13

    if-nez v20, :cond_13

    const/16 v17, 0x0

    :goto_8
    if-eqz v17, :cond_12

    sget v11, LX/0jtK;->LJ:I

    :goto_9
    move-object/from16 v21, p6

    move-object/from16 v13, p0

    move-object/from16 v3, p11

    if-eqz v3, :cond_11

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getViewHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0jtK;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_e

    const/4 v11, 0x2

    const/4 v1, 0x6

    :goto_c
    if-nez v6, :cond_d

    invoke-static {}, LX/0jZ0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v14, 0x1

    :goto_d
    if-eqz v8, :cond_c

    const/high16 v0, 0xff0000

    :goto_e
    const/16 v10, 0x21

    or-int/lit8 v9, v0, 0x21

    const/16 v16, 0xf

    const/16 v0, 0x66

    move-object/from16 v12, p4

    if-eqz v7, :cond_22

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspInstallmentRecomendDuoButtonSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspInstallmentRecomendDuoButtonSettings$EcomOspInstallmentRecomendDuoButtonModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspInstallmentRecomendDuoButtonSettings$EcomOspInstallmentRecomendDuoButtonModel;->enableDuoButton:Z

    if-eqz v2, :cond_1f

    const-string v3, "x"

    const/4 v2, 0x0

    invoke-static {v5, v3, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/16 v2, 0xe

    if-ltz v3, :cond_b

    if-ge v3, v2, :cond_b

    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_8

    const/16 v1, 0x66

    :goto_10
    const/4 v2, -0x1

    if-le v3, v2, :cond_24

    new-instance v7, LX/0BD5;

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, LX/0BD5;-><init>(IZ)V

    add-int/lit8 v1, v3, -0x1

    if-lez v1, :cond_1e

    move v3, v1

    goto/16 :goto_11

    :cond_8
    if-ne v3, v2, :cond_9

    const/16 v1, 0x2a

    goto :goto_10

    :cond_9
    move/from16 v1, v16

    if-ne v3, v1, :cond_a

    const/16 v1, 0x3e

    goto :goto_10

    :cond_a
    const/16 v1, 0x48

    goto :goto_10

    :cond_b
    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    const/4 v14, 0x0

    goto :goto_d

    :cond_e
    new-instance v6, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v1, v1, v0}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    add-int v0, v9, v11

    invoke-virtual {v6, v1, v11, v10, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v12}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v0, LX/0jzK;

    const/4 v11, 0x2

    const/4 v1, 0x6

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 p0, v13

    move/from16 p1, v10

    move/from16 p2, v9

    move-object/from16 p3, v21

    invoke-direct/range {v23 .. v29}, LX/0jzK;-><init>(Ljava/lang/String;Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    goto/16 :goto_c

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v11, 0x2

    const/4 v1, 0x6

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_13
    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_17
    new-instance v6, Lkotlin/text/Regex;

    const-string v0, "\\{.*?\\}"

    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v3, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v10, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v9, 0x1

    aput-object v12, v10, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v9, 0x2

    aput-object v12, v10, v9

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    new-array v9, v0, [Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v9, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v9, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v9, v1

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_1b
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1d
    move-object v4, v15

    goto/16 :goto_1

    :cond_1e
    :goto_11
    :try_start_0
    invoke-virtual {v5, v7, v2, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    new-instance v3, LX/0BD5;

    sget-object v1, LX/0jtK;->LIZ:LX/0jtK;

    if-eqz v12, :cond_21

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;->mainTextFont:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v2

    :goto_13
    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int v2, v2, v19

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    goto :goto_14

    :cond_20
    const/16 v2, 0x66

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_12

    :goto_14
    :try_start_1
    invoke-virtual {v5, v3, v2, v1, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_22
    if-eqz v14, :cond_23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_23
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_0
    :cond_24
    :goto_15
    if-eqz v14, :cond_26

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ecom_place_order_display_guard"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v7, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v1, 0x7f010b74

    invoke-direct {v7, v13, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f060085

    invoke-static {v1, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v14, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, LX/0Ff6;

    invoke-direct {v2, v7, v11}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    sub-int v3, v3, v19

    sub-int/2addr v3, v8

    :try_start_2
    invoke-virtual {v5, v2, v1, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_26
    const/4 v8, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_27
    :goto_16
    new-instance v2, LX/0BD5;

    if-eqz v12, :cond_29

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;->mainTextFont:Ljava/lang/Integer;

    :goto_17
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    :cond_28
    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v19

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    goto :goto_17

    :goto_18
    :try_start_3
    invoke-virtual {v5, v2, v1, v0, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const-string v7, " "

    const/4 v3, 0x0

    if-eqz v6, :cond_2a

    invoke-virtual {v5, v3, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0Ff6;

    invoke-direct {v2, v6, v11}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v13}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    sget v0, LX/0jtK;->LIZLLL:I

    invoke-virtual {v2, v3, v0, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    :try_start_4
    invoke-virtual {v5, v2, v3, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_2a
    if-eqz v17, :cond_2b

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2b
    const/4 v9, 0x0

    if-eqz v20, :cond_2f

    sget-object v0, LX/0jtK;->LIZ:LX/0jtK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v6

    sget-object v1, LX/0jtK;->LIZIZ:Ljava/util/Map;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    const-string v0, ""

    :cond_2d
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_2e

    new-instance v3, Landroid/graphics/drawable/LevelListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/LevelListDrawable;-><init>()V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v1, LX/0jzL;

    move-object/from16 v0, v21

    invoke-direct {v1, v6, v0, v3, v13}, LX/0jzL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/LevelListDrawable;Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_2e
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0Ff6;

    invoke-direct {v2, v3, v11}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_5
    invoke-virtual {v5, v2, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_2f
    const/16 v3, 0x52

    if-eqz p8, :cond_37

    if-eqz p10, :cond_30

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v15, :cond_31

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v15, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_31

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_6
    invoke-virtual {v5, v2, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_30
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_5
    :cond_31
    :goto_19
    if-eqz v15, :cond_32

    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v8, 0x0

    :cond_32
    if-eqz v8, :cond_34

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f060400

    invoke-static {v0, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1a
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1b

    :cond_33
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_7
    invoke-virtual {v5, v2, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_34
    new-instance v2, LX/0BD5;

    if-eqz v12, :cond_36

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;->subTextFont:Ljava/lang/Integer;

    :goto_1c
    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    :cond_35
    invoke-direct {v2, v3, v9}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1d

    :cond_36
    const/4 v1, 0x0

    goto :goto_1c

    :goto_1d
    :try_start_8
    invoke-virtual {v5, v2, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_37
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0BD5;

    if-eqz v12, :cond_39

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonStyle;->subTextFont:Ljava/lang/Integer;

    :goto_1e
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jl7;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    :cond_38
    invoke-direct {v2, v3, v9}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_1f

    :cond_39
    const/4 v1, 0x0

    goto :goto_1e

    :goto_1f
    :try_start_9
    invoke-virtual {v5, v2, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :goto_20
    if-eqz v22, :cond_3a

    new-instance v2, LX/0jtk;

    invoke-direct {v2}, LX/0jtk;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int v1, v1, v18

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_a
    invoke-virtual {v5, v2, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_3a
    return-object v5
.end method
