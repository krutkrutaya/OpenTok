.class public final LX/15xQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15xQ;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Lkotlin/text/Regex;

.field public static final LJ:LX/15xT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/15xQ;

    invoke-direct {v0}, LX/15xQ;-><init>()V

    sput-object v0, LX/15xQ;->LIZ:LX/15xQ;

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15xQ;->LIZIZ:LX/02zH;

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15xQ;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\{\\{([^{}]+)\\}\\}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/15xQ;->LIZLLL:Lkotlin/text/Regex;

    new-instance v2, LX/15xT;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/15xT;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    sput-object v2, LX/15xQ;->LJ:LX/15xT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lwebcast/data/TPText;LX/15xT;)Ljava/lang/CharSequence;
    .locals 5

    sget-object v0, LX/15xR;->BOOSTED_ANIMATED:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v4

    iget-object v1, p0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/15xQ;->LJ(Lwebcast/data/TPText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    iget-object v0, p0, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    invoke-static {v2, v1, v0, p1}, LX/15xQ;->LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget v0, v0, Lwebcast/data/TPTextPiece;->type:I

    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/TPTextPiece;

    iget v0, v1, Lwebcast/data/TPTextPiece;->type:I

    if-ne v0, v4, :cond_4

    new-instance v1, Lwebcast/data/TPTextPiece;

    invoke-direct {v1}, Lwebcast/data/TPTextPiece;-><init>()V

    sget-object v0, LX/15xR;->STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    iput v0, v1, Lwebcast/data/TPTextPiece;->type:I

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/15xQ;->LJ(Lwebcast/data/TPText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    invoke-static {v1, v3, v0, p1}, LX/15xQ;->LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/util/List;Lwebcast/data/TPFormat;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 19

    move-object/from16 v5, p0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/15xQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15xU;

    iget-object v0, v0, LX/15xU;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    instance-of v6, v5, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v6, :cond_21

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_20

    if-eqz v6, :cond_1d

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    const-string v0, " "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    sget-object v1, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-static {v4, v8, v3, v0, v7}, LX/15xQ;->LJIILIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v4, v8, v3, v0}, LX/15xQ;->LJIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;II)V

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v1, 0x1

    const/4 v12, 0x0

    if-ltz v1, :cond_24

    check-cast v0, LX/15xU;

    iget-object v6, v0, LX/15xU;->LIZ:Ljava/lang/CharSequence;

    iget-object v13, v0, LX/15xU;->LIZIZ:Lwebcast/data/TPTextPiece;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    add-int/2addr v11, v9

    iget v1, v13, Lwebcast/data/TPTextPiece;->type:I

    sget-object v0, LX/15xR;->BOOSTED_ANIMATED:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_9

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    if-ge v9, v11, :cond_7

    iget-object v1, v13, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-eqz v1, :cond_6

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v9, v11, v7}, LX/15xQ;->LJIILIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    invoke-static {v4, v1, v9, v11}, LX/15xQ;->LJIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;II)V

    :cond_6
    move-object v0, v6

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v18

    const-class p0, Ljava/lang/Object;

    move/from16 p2, v9

    move-object/from16 p1, v4

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Landroid/text/TextUtils;->copySpansFrom(Landroid/text/Spanned;IILjava/lang/Class;Landroid/text/Spannable;I)V

    :catchall_0
    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v9, v0

    :cond_8
    move v1, v14

    goto :goto_4

    :cond_9
    sget-object v2, LX/15xR;->CLICK_SPAN:LX/15xR;

    invoke-virtual {v2}, LX/15xR;->getPieceType()I

    move-result v0

    const/16 v10, 0x12

    if-eq v1, v0, :cond_19

    sget-object v0, LX/15xR;->STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-eq v1, v0, :cond_19

    sget-object v0, LX/15xR;->DEFAULT_LOCATION:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_b

    iget-object v1, v13, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-eqz v1, :cond_a

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v9, v11, v7}, LX/15xQ;->LJIILIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    invoke-static {v4, v1, v9, v11}, LX/15xQ;->LJIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;II)V

    :cond_a
    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15xJ;

    invoke-direct {v0}, LX/15xJ;-><init>()V

    :try_start_0
    invoke-virtual {v4, v0, v9, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    sget-object v0, LX/15xR;->IMAGE:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_12

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    iget-object v5, v13, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/15xQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v1, :cond_11

    if-eqz v5, :cond_10

    iget-object v0, v5, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_6
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v1, v12

    :cond_c
    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v5, :cond_d

    iget-object v12, v5, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_d
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v9, :cond_7

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v9, v0, :cond_7

    if-gt v9, v2, :cond_7

    if-eqz v12, :cond_7

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/ImageModel;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/ImageModel;->getHeight()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/ImageModel;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v12}, Lcom/bytedance/android/live/base/model/ImageModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v11, v0

    :goto_8
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3, v3, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/0cdL;

    invoke-direct {v1, v0}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    goto :goto_9

    :cond_e
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v11, :cond_f

    int-to-float v5, v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v10, v5

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    goto :goto_8

    :cond_10
    move-object v0, v12

    goto/16 :goto_6

    :cond_11
    move-object v1, v12

    goto/16 :goto_7

    :goto_9
    :try_start_1
    invoke-virtual {v4, v1, v9, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    sget-object v0, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_18

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v5, :cond_7

    iget-object v0, v5, Lwebcast/data/TPCountDownConfig;->backgroundColor:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    move-object v1, v12

    :cond_13
    if-eqz v1, :cond_17

    invoke-static {v7, v1}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    iget-object v0, v13, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_14

    move-object v1, v12

    :cond_14
    if-eqz v1, :cond_15

    invoke-static {v7, v1}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :cond_15
    new-instance v1, LX/15zi;

    iget-object v0, v13, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    invoke-direct {v1, v0, v5, v2, v12}, LX/15zi;-><init>(Lwebcast/data/TPFormat;Lwebcast/data/TPCountDownConfig;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    move-object v2, v12

    goto :goto_a

    :goto_c
    :try_start_2
    invoke-virtual {v4, v1, v9, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    sget-object v0, LX/15xR;->NORMAL_STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    goto/16 :goto_5

    :cond_19
    if-eq v9, v11, :cond_8

    iget v1, v13, Lwebcast/data/TPTextPiece;->type:I

    invoke-virtual {v2}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_1a

    iget-object v0, v13, Lwebcast/data/TPTextPiece;->clickSpan:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/TPClickableText;

    if-eqz v1, :cond_1a

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15wL;

    invoke-direct {v0, v1}, LX/15wL;-><init>(Lwebcast/data/TPClickableText;)V

    :try_start_3
    invoke-virtual {v4, v0, v9, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_1a
    iget-object v1, v13, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-eqz v1, :cond_1b

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v9, v11, v7}, LX/15xQ;->LJIILIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    invoke-static {v4, v1, v9, v11}, LX/15xQ;->LJIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;II)V

    :cond_1b
    iget-object v1, v13, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-nez v1, :cond_1c

    move-object v1, v8

    :cond_1c
    if-eqz v1, :cond_7

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v9, v11, v7}, LX/15xQ;->LJIIJJI(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15xU;

    iget-object v0, v2, LX/15xU;->LIZIZ:Lwebcast/data/TPTextPiece;

    iget v1, v0, Lwebcast/data/TPTextPiece;->type:I

    sget-object v0, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-eq v1, v0, :cond_1f

    iget-object v0, v2, LX/15xU;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x1

    goto :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15xU;

    iget-object v0, v0, LX/15xU;->LIZIZ:Lwebcast/data/TPTextPiece;

    iget v1, v0, Lwebcast/data/TPTextPiece;->type:I

    sget-object v0, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_23

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x0

    goto :goto_e

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_25
    return-object v4
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/util/List;)Lwebcast/data/TPTextPiece;
    .locals 8

    const/4 v7, 0x0

    if-ltz p0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/data/TPTextPiece;

    invoke-static {}, LX/15xR;->values()[LX/15xR;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/15xR;->getPieceType()I

    move-result v1

    iget v0, v6, Lwebcast/data/TPTextPiece;->type:I

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/15xR;->UNKNOWN:LX/15xR;

    :cond_1
    invoke-virtual {v2}, LX/15xR;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wrong tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TPTextParser"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v7
.end method

.method public static LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;
    .locals 2

    sget-object v1, LX/15xQ;->LJ:LX/15xT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/15xQ;->LJIIIIZZ(Lwebcast/data/TPText;LX/15xT;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lwebcast/data/TPText;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lwebcast/data/TPText;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    return-object v1
.end method

.method public static LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/15xQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3, p0}, LX/15xT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v2, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, p3, LX/15xT;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, v4, v1, v0}, LX/15xQ;->LJIILIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    if-eqz p2, :cond_3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v3, p2, v4, v0}, LX/15xQ;->LJIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, p3, LX/15xT;->LIZIZ:Landroid/content/Context;

    invoke-static {v3, p2, v4, v1, v0}, LX/15xQ;->LJIIJJI(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V

    return-object v3

    :cond_2
    invoke-static {p0, p1, p3}, LX/15xQ;->LJI(Ljava/lang/String;Ljava/util/List;LX/15xT;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p3, LX/15xT;->LIZIZ:Landroid/content/Context;

    invoke-static {v1, p2, v0}, LX/15xQ;->LIZIZ(Ljava/util/List;Lwebcast/data/TPFormat;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :cond_3
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TPTextParser"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/15xQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/List;LX/15xT;)Ljava/util/List;
    .locals 18

    const-string v5, "TPTextParser"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, p1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/4 v9, -0x1

    const/4 v11, -0x1

    :goto_0
    :try_start_0
    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_11

    invoke-virtual {v14, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    add-int/lit8 v6, v13, 0x1

    if-lt v13, v7, :cond_f

    iget v0, v2, LX/03KK;->element:I

    const/16 v1, 0x7b

    move-object/from16 v12, p2

    if-nez v0, :cond_2

    if-ne v15, v1, :cond_2

    invoke-static {v6, v14}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/15xQ;->LIZLLL:Lkotlin/text/Regex;

    invoke-virtual {v0, v14, v13}, Lkotlin/text/Regex;->matchAt(Ljava/lang/CharSequence;I)Lkotlin/text/MatchResult;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v7, v12, LX/15xT;->LIZ:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface/range {v16 .. v16}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v7, v0, 0x1

    goto/16 :goto_8

    :cond_2
    const/16 v0, 0x3a

    if-eq v15, v0, :cond_c

    if-eq v15, v1, :cond_8

    const/16 v0, 0x7d

    if-eq v15, v0, :cond_3

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_3
    const/4 v0, -0x1

    if-eq v11, v0, :cond_4

    invoke-virtual {v14, v11, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const-string v11, "string"

    invoke-virtual {v14, v9, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_1
    const/4 v0, -0x1

    if-eq v10, v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_6
    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v10, v11, v0}, LX/15xQ;->LIZJ(ILjava/lang/String;Ljava/util/List;)Lwebcast/data/TPTextPiece;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v1, LX/15xU;

    invoke-static {v10, v12}, LX/15xQ;->LJII(Lwebcast/data/TPTextPiece;LX/15xT;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0, v10}, LX/15xU;-><init>(Ljava/lang/CharSequence;Lwebcast/data/TPTextPiece;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget v1, v2, LX/03KK;->element:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, LX/03KK;->element:I

    goto :goto_7

    :cond_7
    const-string v0, "piece result is null !!! "

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget v0, v2, LX/03KK;->element:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03KK;->element:I

    if-eq v0, v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lwebcast/data/TPTextPiece;

    invoke-direct {v1}, Lwebcast/data/TPTextPiece;-><init>()V

    sget-object v0, LX/15xR;->NORMAL_STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    iput v0, v1, Lwebcast/data/TPTextPiece;->type:I

    new-instance v0, LX/15xU;

    invoke-direct {v0, v9, v1}, LX/15xU;-><init>(Ljava/lang/CharSequence;Lwebcast/data/TPTextPiece;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_b
    move v9, v6

    goto :goto_8

    :cond_c
    iget v1, v2, LX/03KK;->element:I

    if-nez v1, :cond_d

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_d
    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v14, v9, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v10

    move v11, v6

    const/4 v9, -0x1

    goto :goto_8

    :goto_7
    const/4 v10, -0x1

    const/4 v11, -0x1

    :cond_f
    :goto_8
    add-int/lit8 v8, v8, 0x1

    move v13, v6

    goto/16 :goto_0

    :cond_10
    return-object v3

    :goto_9
    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/03KK;I)V

    invoke-static {v1}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :goto_a
    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/03KK;I)V

    invoke-static {v1}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lwebcast/data/TPTextPiece;

    invoke-direct {v1}, Lwebcast/data/TPTextPiece;-><init>()V

    sget-object v0, LX/15xR;->NORMAL_STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    iput v0, v1, Lwebcast/data/TPTextPiece;->type:I

    new-instance v0, LX/15xU;

    invoke-direct {v0, v2, v1}, LX/15xU;-><init>(Ljava/lang/CharSequence;Lwebcast/data/TPTextPiece;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_12
    return-object v3

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parsePatternCore: error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJII(Lwebcast/data/TPTextPiece;LX/15xT;)Ljava/lang/CharSequence;
    .locals 9

    move-object v5, p0

    iget v1, v5, Lwebcast/data/TPTextPiece;->type:I

    sget-object v0, LX/15xR;->BOOSTED_ANIMATED:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    const/4 v3, 0x1

    const/4 p0, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lwebcast/data/TPTextPiece;->originalValue:Lwebcast/data/TPText;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/15xQ;->LIZ(Lwebcast/data/TPText;LX/15xT;)Ljava/lang/CharSequence;

    move-result-object v8

    :goto_0
    iget-object v0, v5, Lwebcast/data/TPTextPiece;->boostedValue:Lwebcast/data/TPText;

    if-eqz v0, :cond_e

    invoke-static {v0, p1}, LX/15xQ;->LIZ(Lwebcast/data/TPText;LX/15xT;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez v3, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LX/15xV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/162K;

    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/text/Spanned;

    :goto_1
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Landroid/text/Spanned;

    :cond_1
    const/4 p1, 0x0

    invoke-direct/range {v4 .. v10}, LX/162K;-><init>(Lwebcast/data/TPTextPiece;Ljava/lang/String;Ljava/lang/String;Landroid/text/Spanned;Landroid/text/Spanned;LX/160B;)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_2

    :cond_2
    move-object v8, p0

    goto :goto_1

    :cond_3
    move-object v8, p0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :cond_4
    sget-object v0, LX/15xR;->CLICK_SPAN:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-eq v1, v0, :cond_11

    sget-object v0, LX/15xR;->STRING:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-eq v1, v0, :cond_11

    sget-object v0, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v5, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/15xT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v5, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_f

    const-string v8, "\ufffc"

    return-object v8

    :cond_6
    return-object v1

    :cond_7
    sget-object v0, LX/15xR;->DEFAULT_LOCATION:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15xr;->LIZ()LX/0tfR;

    move-result-object v0

    invoke-virtual {v0}, LX/0tfR;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    if-eqz v3, :cond_9

    move-object p0, v1

    :cond_9
    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    iget-object v0, v5, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/15xT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_b
    sget-object v0, LX/15xR;->IMAGE:LX/15xR;

    invoke-virtual {v0}, LX/15xR;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_f

    iget-object v1, v5, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    sget-object v0, LX/15xQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    iget-object p0, v1, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_c
    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    :cond_d
    if-eqz v2, :cond_f

    const-string v8, "."

    return-object v8

    :cond_e
    if-nez v8, :cond_10

    :cond_f
    const-string v8, ""

    :cond_10
    return-object v8

    :cond_11
    iget-object v0, v5, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/15xT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8
.end method

.method public static LJIIIIZZ(Lwebcast/data/TPText;LX/15xT;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 3

    invoke-static {p0}, LX/15xQ;->LJ(Lwebcast/data/TPText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    iget-object v0, p0, Lwebcast/data/TPText;->format:Lwebcast/data/TPFormat;

    invoke-static {v2, v1, v0, p1}, LX/15xQ;->LJFF(Ljava/lang/String;Ljava/util/List;Lwebcast/data/TPFormat;LX/15xT;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v1, LX/15xQ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static LJIIIZ(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f060fff

    invoke-static {p0}, LX/050n;->LIZJ(I)I

    move-result p0

    return p0
.end method

.method public static LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "tux:"

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v0, v2

    :goto_1
    :try_start_2
    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object p0

    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->WA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public static LJIIJJI(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V
    .locals 12

    iget-object v0, p1, Lwebcast/data/TPFormat;->backgroundColor:Lwebcast/data/TouchPointColor;

    iget-object v4, p1, Lwebcast/data/TPFormat;->padding:Lwebcast/data/TouchPointPadding;

    if-nez v0, :cond_0

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget v0, v4, Lwebcast/data/TouchPointPadding;->horizontal:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_1
    int-to-float v9, v0

    mul-float/2addr v9, v2

    if-eqz v4, :cond_3

    iget v0, v4, Lwebcast/data/TouchPointPadding;->vertical:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_2
    int-to-float v10, v0

    mul-float/2addr v10, v2

    const/4 v4, 0x0

    if-nez v5, :cond_6

    cmpg-float v0, v9, v4

    if-nez v0, :cond_6

    cmpg-float v0, v10, v4

    if-nez v0, :cond_6

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto :goto_0

    :cond_6
    iget-wide v0, p1, Lwebcast/data/TPFormat;->backgroundRadius:D

    double-to-float v11, v0

    cmpg-float v0, v11, v4

    if-gez v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    mul-float/2addr v11, v2

    const/16 v2, 0x21

    if-eqz v5, :cond_8

    cmpg-float v0, v11, v4

    if-nez v0, :cond_8

    cmpg-float v0, v9, v4

    if-nez v0, :cond_8

    cmpg-float v0, v10, v4

    if-nez v0, :cond_8

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    :try_start_0
    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v1, p2, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_8
    new-instance v6, LX/0cBi;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_9
    invoke-static {p0, p2, v3}, LX/15sy;->LIZ(Landroid/text/Spanned;ILandroid/text/Spanned;)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v6 .. v11}, LX/0cBi;-><init>(ILjava/lang/Integer;FFF)V

    :try_start_1
    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v6, p2, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static LJIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;II)V
    .locals 4

    iget-object v2, p1, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostTux;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostTux;->nL0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, LX/0BD5;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    move-object v1, p0

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x12

    invoke-virtual {v1, v2, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget v0, p1, Lwebcast/data/TPFormat;->weight:I

    iget v3, p1, Lwebcast/data/TPFormat;->fontSize:I

    const/16 v2, 0x21

    invoke-static {p0, p2, p3, v2, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    if-lez v3, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/TpTextFontSizeBugfixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/TpTextFontSizeBugfixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/TpTextFontSizeBugfixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :try_start_2
    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v1, p2, p3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method public static LJIILIIL(Landroid/text/Spannable;Lwebcast/data/TPFormat;IILandroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v2}, LX/15xQ;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    check-cast p0, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x12

    invoke-virtual {p0, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Landroid/text/Spannable;)Lkotlin/Pair;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "\\n"

    const/4 v5, 0x0

    invoke-static {v3, v6, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v6, "\n"

    invoke-static {v3, v6, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    aput-object v6, v1, v5

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p0, v5, v0}, Landroid/text/Spannable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-interface {p0, v3, v0}, Landroid/text/Spannable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
