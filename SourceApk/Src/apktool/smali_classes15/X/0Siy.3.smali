.class public final LX/0Siy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/text/Spannable;

.field public static final LIZIZ:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/text/SpannableString;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sput-object v1, LX/0Siy;->LIZ:Landroid/text/Spannable;

    invoke-static {}, Lcom/bytedance/android/livesdkapi/avoidance/setting/LiveDisplayTextSlardarSampleRateSetting;->getValue()D

    move-result-wide v0

    sput-wide v0, LX/0Siy;->LIZIZ:D

    return-void
.end method

.method public static LIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;)Landroid/text/Spannable;
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, LX/0cdL;

    invoke-direct {v3, v1}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {p0, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object p0
.end method

.method public static LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, p0

    if-eqz v6, :cond_2

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move v7, p2

    if-ltz v7, :cond_2

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt v7, v0, :cond_2

    move p0, p3

    if-gt v7, p0, :cond_2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v5, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveBitmapResizeByViewSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v6, v7, p0, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ImageSpan;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    invoke-interface {v6, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v6, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-interface {v6, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0cdL;

    invoke-direct {v1, v5}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {v6, v1, v7, p0, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p2, 0x0

    const/4 p3, -0x1

    move-object p1, p4

    invoke-static/range {v6 .. v11}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    :cond_2
    return-void
.end method

.method public static LIZJ(Landroid/text/Spannable;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;II)Landroid/text/Spannable;
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p3, :cond_2

    invoke-interface {p0}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt p3, v0, :cond_2

    if-gt p3, p4, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/ImageModel;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/ImageModel;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/ImageModel;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/ImageModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    :goto_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/0cdL;

    invoke-direct {v1, v2}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v3, :cond_1

    int-to-float v1, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p0, v1, p3, p4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-object p0
.end method

.method public static LIZLLL(Landroid/text/Spannable;Landroid/graphics/Bitmap;LX/0MEF;Z)V
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " . "

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v2, v3, 0x3

    add-int/lit8 v1, v3, 0x1

    if-nez p3, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-static {p0, p1, v1, v2, p2}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    :cond_1
    return-void
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;LX/0MEF;)Landroid/text/Spannable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/common/Text;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;",
            ">;",
            "LX/0MEF;",
            ")",
            "Landroid/text/Spannable;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "I18N_MESSAGE"

    const-string v0, "parse error! mTarget.size() != mTextPieceMap.size()"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0

    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v7, 0x12

    const/4 v0, 0x0

    move-object/from16 v15, p3

    move-object/from16 v3, p0

    if-eqz v15, :cond_3

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v15}, LX/0MEF;->getColor()I

    move-result v1

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    :try_start_0
    invoke-virtual {v12, v5, v0, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v1}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    :try_start_1
    invoke-virtual {v12, v5, v0, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_16

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v6, :cond_15

    instance-of v5, v6, LX/0Viz;

    if-nez v5, :cond_15

    iget v7, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v11, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v11}, LX/15xS;->getPieceType()I

    move-result v5

    if-ne v7, v5, :cond_6

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-nez v5, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int v14, v13, v5

    const/16 p0, 0x0

    const/16 p1, -0x1

    invoke-static/range {v12 .. v17}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_3
    add-int/2addr v13, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget v7, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v10, LX/15xS;->PATTERN_REF:LX/15xS;

    invoke-virtual {v10}, LX/15xS;->getPieceType()I

    move-result v5

    if-ne v7, v5, :cond_7

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-nez v5, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int v14, v13, v5

    const/16 p0, 0x0

    const/16 p1, -0x1

    invoke-static/range {v12 .. v17}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_3

    :cond_7
    iget-object v8, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-nez v8, :cond_8

    iget-object v8, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    :cond_8
    iget v9, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-virtual {v11}, LX/15xS;->getPieceType()I

    move-result v5

    const/16 v7, 0x11

    if-eq v9, v5, :cond_f

    iget v9, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-virtual {v10}, LX/15xS;->getPieceType()I

    move-result v5

    if-eq v9, v5, :cond_f

    iget v9, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v5, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v5}, LX/15xS;->getPieceType()I

    move-result v5

    if-ne v9, v5, :cond_c

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v5, :cond_c

    if-eqz v8, :cond_c

    if-eqz v15, :cond_b

    invoke-interface {v15}, LX/0MEF;->LIZ()Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_14

    if-eqz v15, :cond_a

    invoke-interface {v15}, LX/0MEF;->LJIIL()I

    move-result v9

    :goto_5
    if-eqz v15, :cond_9

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {v15, v9, v5}, LX/0MEF;->LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;

    move-result-object v8

    :goto_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v5, v13

    goto :goto_7

    :cond_9
    new-instance v8, LX/17O9;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v8, v9, v5}, LX/17O9;-><init>(ILcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_6

    :cond_a
    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v5}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v9

    goto :goto_5

    :cond_b
    const/4 v5, 0x1

    goto :goto_4

    :goto_7
    :try_start_2
    invoke-interface {v12, v8, v13, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v6, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v5, v13

    :try_start_3
    invoke-interface {v12, v6, v13, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_c
    iget v7, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v5, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v5}, LX/15xS;->getPieceType()I

    move-result v5

    if-ne v7, v5, :cond_d

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v5, :cond_d

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, " . "

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_14

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v6, v5, :cond_14

    add-int v14, v13, v6

    const/16 p0, 0x0

    const/16 p1, -0x1

    invoke-static/range {v12 .. v17}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    goto/16 :goto_a

    :cond_d
    iget v7, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v5, LX/15xS;->HEART:LX/15xS;

    invoke-virtual {v5}, LX/15xS;->getPieceType()I

    move-result v5

    if-ne v7, v5, :cond_e

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->heartValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;

    if-eqz v5, :cond_e

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f090939

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f090938

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->heartValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;->color:Ljava/lang/String;

    invoke-static {v5}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v5

    invoke-static {v9, v5, v8, v7}, LX/0cFu;->LIZ(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v12, v5}, LX/0Siy;->LIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;)Landroid/text/Spannable;

    goto :goto_a

    :cond_e
    iget v7, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v5, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v5}, LX/15xS;->getPieceType()I

    move-result v5

    if-ne v7, v5, :cond_14

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    add-int/lit8 v5, v13, 0x1

    invoke-static {v15, v12, v6, v13, v5}, LX/0Siy;->LJIIIIZZ(LX/0MEF;Landroid/text/Spannable;Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;II)Landroid/text/Spannable;

    goto :goto_a

    :cond_f
    if-eqz v15, :cond_11

    invoke-interface {v15}, LX/0MEF;->LJJJLL()I

    move-result v6

    :goto_8
    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->useRemoteColor:Ljava/lang/Boolean;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v5}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v6

    :cond_10
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v5, v13

    goto :goto_9

    :cond_11
    iget-object v5, v8, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v5}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v6

    goto :goto_8

    :goto_9
    :try_start_4
    invoke-interface {v12, v9, v13, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    iget v8, v8, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-eqz v15, :cond_12

    invoke-interface {v15}, LX/0MEF;->LJJLI()Z

    move-result v5

    if-nez v5, :cond_12

    const/16 v5, 0x1f4

    if-lt v8, v5, :cond_13

    :cond_12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/2addr v7, v13

    const/16 v5, 0x21

    invoke-static {v12, v13, v7, v5, v8}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    :cond_13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int v14, v13, v5

    const/16 p0, 0x1

    move/from16 p1, v6

    invoke-static/range {v12 .. v17}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    :catchall_3
    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto/16 :goto_3

    :cond_15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int v14, v13, v5

    const/16 p0, 0x0

    const/16 p1, -0x1

    invoke-static/range {v12 .. v17}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto/16 :goto_3

    :cond_16
    return-object v12

    :cond_17
    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;)Landroid/text/Spannable;
    .locals 12

    move-object v7, p1

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v1, "I18N_MESSAGE"

    const-string v0, "parse error! mTarget.size() != mTextPieceMap.size()"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_2
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v6, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v1, :cond_e

    instance-of v0, v1, LX/0Viz;

    if-nez v0, :cond_e

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v8, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v8}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_2
    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v11, LX/15xS;->PATTERN_REF:LX/15xS;

    invoke-virtual {v11}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v2, v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-nez v9, :cond_7

    iget-object v9, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    :cond_7
    iget v10, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-virtual {v8}, LX/15xS;->getPieceType()I

    move-result v0

    const/16 v2, 0x21

    const/16 v8, 0x11

    if-eq v10, v0, :cond_8

    iget v10, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-virtual {v11}, LX/15xS;->getPieceType()I

    move-result v0

    if-eq v10, v0, :cond_8

    iget v10, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v10, v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v10

    new-instance v11, LX/17O9;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v11, v10, v0}, LX/17O9;-><init>(ILcom/bytedance/android/live/base/model/user/User;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v4

    :try_start_1
    invoke-interface {v6, v11, v4, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v4

    :try_start_2
    invoke-interface {v6, v1, v4, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    if-lez v1, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v6, v4, v0, v2, v1}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v10

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->useRemoteColor:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v10

    :cond_9
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v4

    :try_start_3
    invoke-interface {v6, v1, v4, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v6, v4, v0, v2, v1}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    goto :goto_3

    :cond_a
    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v2, v0, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_c

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " . "

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->HEART:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v2, v0, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->heartValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;

    if-eqz v0, :cond_d

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090939

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090938

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->heartValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v0, v8, v2}, LX/0cFu;->LIZ(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Siy;->LIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;)Landroid/text/Spannable;

    goto :goto_3

    :cond_d
    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v2, v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v6, v2, v4, v1}, LX/0Siy;->LJIIIIZZ(LX/0MEF;Landroid/text/Spannable;Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;II)Landroid/text/Spannable;

    goto :goto_3

    :cond_e
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    return-object v6

    :cond_10
    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0
.end method

.method public static LJI(Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/common/TextPiece;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;",
            ">;)",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    return-object v4
.end method

.method public static LJII(Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const p0, 0x7f080522

    invoke-static {p0}, LX/050n;->LJFF(I)I

    move-result p0

    return p0
.end method

.method public static LJIIIIZZ(LX/0MEF;Landroid/text/Spannable;Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;II)Landroid/text/Spannable;
    .locals 10

    move v8, p4

    move v7, p3

    move-object v9, p1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0MEF;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v6, v3, [Z

    const/4 v2, 0x0

    aput-boolean v2, v6, v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    new-instance v4, LX/0YrL;

    invoke-direct/range {v4 .. v9}, LX/0YrL;-><init>(Ljava/lang/ref/WeakReference;[ZIILandroid/text/Spannable;)V

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    aput-boolean v3, v6, v2

    return-object v9

    :cond_0
    invoke-static {p2}, LX/0Siy;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v9, v1, v0, v7, v8}, LX/0Siy;->LIZJ(Landroid/text/Spannable;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;II)Landroid/text/Spannable;

    return-object v9

    :cond_1
    return-object v9
.end method

.method public static LJIIIZ(I)LX/15xS;
    .locals 2

    sget-object v1, LX/15xS;->HEART:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/15xS;->PATTERN_REF:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v1, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v1, LX/15xS;->STRING_REF:LX/15xS;

    invoke-virtual {v1}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne p0, v0, :cond_6

    return-object v1

    :cond_6
    sget-object v0, LX/15xS;->UNKNOWN:LX/15xS;

    return-object v0
.end method

.method public static LJIIJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I
    .locals 1

    iget p0, p0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJJI(Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->LY(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/message/common/Text;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v2, "piece_"

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v5

    sget-wide v3, LX/0Siy;->LIZIZ:D

    cmpg-double v0, v5, v3

    if-gez v0, :cond_8

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pattern"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "default_pattern"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_1

    const-string v1, "default_color"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "default_weight"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "piece_count"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_empty"

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, ""

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {v0}, LX/0Siy;->LJIIIZ(I)LX/15xS;

    move-result-object v0

    invoke-virtual {v0}, LX/15xS;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_text"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_weight"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->weight:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_color"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->format:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    move-object p0, p1

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_7
    const-string v2, "notify_component"

    const-string/jumbo v1, "ttlive_livesdk_display_text_parse"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v1, v3, v4, v0}, LX/0H50;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-void
.end method

.method public static LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;
    .locals 2

    if-nez p0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    sget-object v1, LX/0Siy;->LIZ:Landroid/text/Spannable;

    if-eq v0, v1, :cond_3

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    return-object v1
.end method

.method public static LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;
    .locals 10

    move-object v4, p0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v5, p1

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    move-object v9, p2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v0, v6, v7, v9}, LX/0Siy;->LJIILL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0MEF;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v5, v6, v7, v9}, LX/0Siy;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v8

    const-string v9, ""

    invoke-static/range {v4 .. v9}, LX/0Siy;->LJIIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v8

    :cond_0
    const-string v8, ""

    const-string v9, ""

    invoke-static/range {v4 .. v9}, LX/0Siy;->LJIIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string/jumbo v2, "ttlive_exception"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "stack_trace"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ttlive_parse_text_status"

    invoke-static {v0}, LX/0LdM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    const-string v8, ""

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/0Siy;->LJIIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0

    :cond_1
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v3, 0x12

    const/4 v7, 0x0

    if-eqz v9, :cond_2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v9}, LX/0MEF;->getColor()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v6, v1, v7, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    invoke-static {v0}, LX/0Siy;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v6, v1, v7, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/4 p1, -0x1

    move p0, v7

    invoke-static/range {v6 .. v11}, LX/0Siy;->LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V

    const/4 v9, 0x0

    const-string p2, ""

    move-object v7, v4

    move-object v8, v5

    move-object p0, v9

    move-object p1, v6

    invoke-static/range {v7 .. v12}, LX/0Siy;->LJIIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v6

    :cond_4
    const/4 v6, 0x0

    const-string v8, ""

    const-string v9, ""

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/0Siy;->LJIIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/List;Ljava/util/Map;Ljava/lang/CharSequence;Ljava/lang/String;)V

    sget-object v0, LX/0Siy;->LIZ:Landroid/text/Spannable;

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0MEF;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/message/common/TextPiece;",
            ">;",
            "LX/0MEF;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v8, p2

    if-eqz v10, :cond_25

    move-object/from16 v9, p1

    if-eqz v9, :cond_25

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v12, -0x1

    const/4 v0, -0x1

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_24

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v13, 0x3a

    const/16 v14, 0x7d

    if-eq v3, v13, :cond_20

    const/16 v13, 0x7b

    if-eq v3, v13, :cond_1e

    if-eq v3, v14, :cond_2

    if-eq v3, v14, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    const/4 v11, -0x1

    goto :goto_0

    :cond_2
    if-eq v0, v11, :cond_1d

    invoke-virtual {v10, v0, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eq v1, v11, :cond_23

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_3
    const-string v11, "I18N_MESSAGE"

    const/4 v13, 0x0

    if-ltz v1, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    invoke-static {v0}, LX/0Siy;->LJIIIZ(I)LX/15xS;

    move-result-object v14

    invoke-virtual {v14}, LX/15xS;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v14}, LX/15xS;->getTag()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/15xS;->PATTERN_REF:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "TextPieceHelper: tag is false"

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "piece result is null !!! \npattern:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "... index:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "...tag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v6, v6, -0x1

    const/4 v0, -0x1

    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_5
    iget v3, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->STRING:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v3, v0, :cond_7

    iget-object v13, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->stringValue:Ljava/lang/String;

    :cond_6
    :goto_5
    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    move-object/from16 v11, p4

    if-ne v3, v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0, v11}, LX/0Siy;->LJIILLIIL(Lcom/bytedance/android/live/base/model/user/User;LX/0MEF;)Ljava/lang/CharSequence;

    move-result-object v13

    goto :goto_5

    :cond_8
    sget-object v0, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    const-string v1, ""

    if-ne v3, v0, :cond_15

    iget-object v11, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getShowType()I

    move-result v0

    const-string/jumbo v3, "\u200f"

    if-nez v0, :cond_f

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    const-string v14, " . "

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->keyGroups:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getGiftId()J

    move-result-wide p2

    sget-wide p0, LX/0SGW;->LIZIZ:J

    const-wide/16 v16, 0x0

    cmp-long v0, p0, v16

    if-eqz v0, :cond_9

    sget-object v0, LX/0SGW;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_9
    if-eqz v15, :cond_a

    if-eqz v13, :cond_a

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->key:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->defaultPattern:Ljava/lang/String;

    :cond_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f11937b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f11937b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getShowType()I

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->key:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->key:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getNameRef()Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;->defaultPattern:Ljava/lang/String;

    :cond_12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f11937b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_14
    move-object v13, v1

    goto/16 :goto_5

    :cond_15
    iget v14, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->HEART:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v14, v0, :cond_16

    const-string v13, " "

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/15xS;->PATTERN_REF:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v3, v0, :cond_18

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->patternRefValue:Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;

    if-eqz v3, :cond_1b

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v11

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;->key:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_17
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;->defaultPattern:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v13, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;->defaultPattern:Ljava/lang/String;

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v3, v0, :cond_1c

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v11, :cond_19

    invoke-interface {v11}, LX/0MEF;->LJJJJI()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v3}, LX/0Siy;->LJIIJJI(Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const-string v13, "."

    goto/16 :goto_5

    :cond_1b
    move-object v13, v1

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/15xS;->STRING_REF:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v3, v0, :cond_6

    if-eqz v11, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->patternRefValue:Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;

    if-eqz v0, :cond_6

    invoke-interface {v11}, LX/0MEF;->LJJIL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->patternRefValue:Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v3, "string"

    goto/16 :goto_3

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1f

    return-void

    :cond_1f
    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v2, 0x1

    sub-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v2, LX/0Viz;

    invoke-direct {v2}, LX/0Viz;-><init>()V

    invoke-interface {v5, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v11}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_20
    if-nez v6, :cond_21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x1

    if-eq v6, v0, :cond_22

    return-void

    :cond_22
    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v0, v7, 0x1

    const/4 v12, -0x1

    goto/16 :goto_1

    :cond_23
    return-void

    :cond_24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Viz;

    invoke-direct {v0}, LX/0Viz;-><init>()V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_25
    return-void
.end method

.method public static LJIILLIIL(Lcom/bytedance/android/live/base/model/user/User;LX/0MEF;)Ljava/lang/CharSequence;
    .locals 14

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0MEF;->LJLLL()LX/0Ypt;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0Ypt;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_c

    invoke-interface {p1, p0}, LX/0MEF;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1, p0}, LX/0MEF;->LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    if-eqz v9, :cond_19

    if-eqz p1, :cond_19

    invoke-interface {p1, p0}, LX/0MEF;->LJLIIL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {p1}, LX/0MEF;->LJJLIIIJJI()I

    move-result v0

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p1}, LX/0MEF;->LJJLIIIJJI()I

    move-result v0

    if-le v1, v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/0MEF;->LJJLIIIJJI()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v9, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {p1, p0}, LX/0MEF;->LJJIFFI(Lcom/bytedance/android/live/base/model/user/User;)LX/17CX;

    move-result-object v2

    invoke-interface {p1, p0}, LX/0MEF;->LJJLIIIJJIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0Viw;

    invoke-direct {v0, v2, v1}, LX/0Viw;-><init>(Landroid/text/style/ReplacementSpan;Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_d

    invoke-static {v11, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Viw;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0Viw;->LIZ:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Viw;->LIZIZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Siy;->LJIIJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    const v1, 0xfffc

    if-ne v0, v10, :cond_8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v10, :cond_7

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, v6, LX/0Viw;->LIZIZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v0}, LX/0Siy;->LJIIJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v10, :cond_9

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_b
    move-object v3, v9

    goto :goto_2

    :cond_c
    const-string v9, ""

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v7, :cond_19

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Viw;

    iget-object v0, v0, LX/0Viw;->LIZIZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v0}, LX/0Siy;->LJIIJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    if-ne v0, v10, :cond_10

    add-int/lit8 v13, v13, 0x1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    if-lez v13, :cond_12

    add-int/lit8 v13, v13, 0x1

    :cond_12
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_18

    invoke-static {v11, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Viw;

    if-eqz v12, :cond_17

    iget-object v0, v12, LX/0Viw;->LIZ:Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_17

    iget-object v0, v12, LX/0Viw;->LIZIZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Siy;->LJIIJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    const/16 v3, 0x21

    if-ne v0, v10, :cond_14

    if-lt v5, v10, :cond_13

    invoke-interface {p1}, LX/0MEF;->LJIIJ()LX/0V5F;

    move-result-object v1

    if-eqz v1, :cond_13

    add-int/lit8 v0, v5, 0x1

    :try_start_0
    invoke-virtual {v7, v1, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move v5, v0

    :cond_13
    iget-object v1, v12, LX/0Viw;->LIZ:Landroid/text/style/ReplacementSpan;

    add-int/lit8 v0, v5, 0x1

    :try_start_1
    invoke-virtual {v7, v1, v5, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move v5, v0

    :cond_14
    invoke-interface {p1}, LX/0MEF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1, v8, p0}, LX/0MEF;->LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :try_start_2
    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_15
    iget-object v0, v12, LX/0Viw;->LIZIZ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v0}, LX/0Siy;->LJIIJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    if-nez v0, :cond_17

    if-lt v4, v10, :cond_16

    invoke-interface {p1}, LX/0MEF;->LJIIJ()LX/0V5F;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v13

    add-int/2addr v1, v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    :try_start_3
    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    add-int/lit8 v4, v4, 0x1

    :cond_16
    iget-object v2, v12, LX/0Viw;->LIZ:Landroid/text/style/ReplacementSpan;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v13

    add-int/2addr v1, v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v13

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    :try_start_4
    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    add-int/lit8 v4, v4, 0x1

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_18
    return-object v7

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u200e"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIZILJ(Landroid/text/Spannable;IILX/0MEF;ZI)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0MEF;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p3}, LX/0MEF;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {p3, p5, v0}, LX/0MEF;->LJJIIZ(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v1

    :goto_0
    const/16 v0, 0x11

    goto :goto_1

    :cond_0
    invoke-interface {p3}, LX/0MEF;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0MEF;->LJLLI(Lcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p0, v1, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
