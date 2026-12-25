.class public final LX/1Szn;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/StickerResModel;",
        "LX/1Szv<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1Szn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/1Szn;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "sticker_res"

    iput-object v0, p0, LX/1Szn;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Lcom/ss/android/vesdk/VESize;[I[F)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    const/16 v0, 0xb

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    iput-object p0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    const/4 v0, -0x2

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    aget v0, p2, p0

    int-to-float v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->normalizedWidth:F

    const/4 v2, 0x1

    aget v0, p2, v2

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->normalizedHeight:F

    aget v0, p3, p0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    aget v0, p3, v2

    add-float/2addr v0, v1

    iput v0, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    return-object v4
.end method

.method public static LJI([Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/android/vesdk/VESize;)[F
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/1Szw;->LIZ(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;IF)F

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2, p0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v4}, LX/1Szw;->LIZ(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;IF)F

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v5

    aput v1, v0, v2

    return-object v0
.end method

.method public static LJII([Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/android/vesdk/VESize;)[F
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-static {v1, v0}, LX/1Szw;->LIZIZ(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;I)F

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2, p0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0}, LX/1Szw;->LIZIZ(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;I)F

    move-result v1

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v3, v0, v4

    aput v1, v0, v2

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;LX/0dIZ;)LX/1Szv;
    .locals 49

    const-class v1, Lcom/ss/android/vesdk/VESize;

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.vesdk.VESize"

    :goto_0
    invoke-virtual {v2, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterX()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterY()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v0

    const/16 v48, 0x1

    aput-object v0, v1, v48

    invoke-static {v1, v5}, LX/1Szn;->LJI([Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/android/vesdk/VESize;)[F

    move-result-object v3

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterX()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_2

    const/4 v12, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterY()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :goto_2
    const/16 v47, 0x0

    const/16 v24, 0x0

    const/16 v44, -0x61

    const/16 v45, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v7

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v7

    move/from16 v38, v24

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move/from16 v42, v7

    move-object/from16 v43, v9

    move-object/from16 v46, v9

    invoke-direct/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;->getText()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_0

    const-string v46, ""

    :cond_0
    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result p0

    move-object/from16 v45, v6

    move/from16 p1, v47

    move-object/from16 v44, v1

    invoke-direct/range {v44 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/social/hashtag/HashTagStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;ZZZI)V

    new-instance v0, LX/1Szv;

    invoke-direct {v0, v1}, LX/1Szv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    aget v13, v3, v48

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v13, v0

    goto :goto_2

    :cond_2
    aget v12, v3, v4

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v12, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.vesdk.VESize"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/vesdk/VESize;[FZZ)LX/1Szv;
    .locals 9

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    new-array v1, v5, [I

    aput p2, v1, v3

    aput p3, v1, v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v1, v0}, LX/0bRd;->LIZIZ(Ljava/lang/String;[ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    if-nez p7, :cond_0

    return-object v4

    :cond_0
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] image sticker decode failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15ff7

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1
    const/4 v0, 0x6

    invoke-static {v1, p1, v4, v3, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    if-eqz p6, :cond_9

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_9

    if-nez p7, :cond_2

    return-object v4

    :cond_2
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] image sticker save failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15ff7

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-static {p0, p1}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p7, :cond_4

    return-object v4

    :cond_4
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] image sticker copy failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15ff5

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    if-eqz p6, :cond_8

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_6

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_8

    :cond_6
    if-nez p7, :cond_7

    return-object v4

    :cond_7
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] image sticker bounds invalid, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x15ff7

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    new-array v4, v5, [I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    aput v0, v4, v3

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    aput v0, v4, v2

    goto :goto_0

    :cond_9
    new-array v4, v5, [I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    aput v0, v4, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    aput v0, v4, v2

    :goto_0
    new-instance v1, LX/1Szv;

    invoke-static {p1, p4, v4, p5}, LX/1Szn;->LJFF(Ljava/lang/String;Lcom/ss/android/vesdk/VESize;[I[F)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Szv;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const-string v2, "file://"

    invoke-static {p0, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v2, p0}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    return-object p0
.end method

.method public static LJIILLIIL(Ljava/lang/String;)I
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, -0x1

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    return v4

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v0, 0xff000000L

    or-long/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    long-to-int v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v4
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    invoke-virtual {p0, p1, p2, p3}, LX/1Szn;->LJIILJJIL(Lcom/ss/ugc/aweme/creation/base/StickerResModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    move/from16 v15, p4

    instance-of v0, v4, LX/1Szq;

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/1Szq;

    iget v3, v0, LX/1Szq;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v0, LX/1Szq;->LLJJL:I

    :goto_0
    iget-object v8, v0, LX/1Szq;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v0, LX/1Szq;->LLJJL:I

    const/16 v20, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_13

    iget v3, v0, LX/1Szq;->LLJJJJ:I

    iget-boolean v15, v0, LX/1Szq;->LLJJJIL:Z

    iget-object v6, v0, LX/1Szq;->LLJJJ:LX/03KJ;

    iget-object v7, v0, LX/1Szq;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v0, LX/1Szq;->LLJJIJIIJIL:[F

    iget-object v12, v0, LX/1Szq;->LLJJIJI:Lcom/ss/android/vesdk/VESize;

    iget-object v5, v0, LX/1Szq;->LL:Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_0
    check-cast v8, Landroid/graphics/Bitmap;

    if-nez v8, :cond_10

    if-nez v15, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_7

    const-string v1, "com.ss.android.ugc.aweme.creative.model.CreativeInfo"

    :goto_1
    invoke-virtual {v8, v1}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-class v2, Lcom/ss/android/vesdk/VESize;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_6

    const-string v1, "com.ss.android.vesdk.VESize"

    :goto_2
    invoke-virtual {v8, v1}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_19

    check-cast v12, Lcom/ss/android/vesdk/VESize;

    new-array v2, v9, [Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterX()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v1

    aput-object v1, v2, v20

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterY()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2, v12}, LX/1Szn;->LJII([Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/android/vesdk/VESize;)[F

    move-result-object v13

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v8

    if-nez v8, :cond_5

    if-nez v15, :cond_5

    const/4 v3, 0x0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/1Szn;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    const-string v1, ".png"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v16

    sget-object v18, LX/0FGy;->CUSTOM_STICKER:LX/0FGy;

    const/16 v19, 0x0

    const/16 v21, 0xc

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getWidth()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v2

    iget v1, v12, Lcom/ss/android/vesdk/VESize;->width:I

    const/high16 v7, -0x40800000    # -1.0f

    invoke-static {v2, v1, v7}, LX/1Szw;->LIZ(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;IF)F

    move-result v1

    float-to-int v10, v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getHeight()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v2

    iget v1, v12, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v2, v1, v7}, LX/1Szw;->LIZ(Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;IF)F

    move-result v1

    float-to-int v11, v1

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_2

    invoke-static {v8}, LX/1Szn;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    if-eqz v3, :cond_b

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_b

    new-instance v1, LX/02xh;

    invoke-direct {v1, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v16, v8

    move v1, v10

    move-object v7, v9

    const/4 v14, 0x1

    const/4 v2, 0x1

    goto :goto_6

    :cond_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :goto_6
    :try_start_0
    invoke-static/range {v8 .. v15}, LX/1Szn;->LJIIL(Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/vesdk/VESize;[FZZ)LX/1Szv;

    move-result-object v9

    goto :goto_8
    :try_end_0
    .catch LX/0cxp; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_14

    const/4 v9, 0x0

    :goto_8
    if-nez v9, :cond_8

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_c

    :cond_8
    return-object v9

    :cond_9
    const/4 v8, 0x1

    goto :goto_9

    :cond_a
    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v16, v8

    move v1, v10

    const/4 v2, 0x1

    move-object v7, v9

    :cond_c
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    new-instance v8, LX/0yGH;

    invoke-direct {v8, v6}, LX/0yGH;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object v5, v0, LX/1Szq;->LL:Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;

    iput-object v12, v0, LX/1Szq;->LLJJIJI:Lcom/ss/android/vesdk/VESize;

    iput-object v13, v0, LX/1Szq;->LLJJIJIIJIL:[F

    iput-object v7, v0, LX/1Szq;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1Szq;->LLJJJ:LX/03KJ;

    iput-boolean v15, v0, LX/1Szq;->LLJJJIL:Z

    iput v3, v0, LX/1Szq;->LLJJJJ:I

    iput v2, v0, LX/1Szq;->LLJJL:I

    new-instance v9, LX/046g;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v8

    invoke-direct {v9, v2, v8}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    iput v1, v8, LX/0961;->LJIIIIZZ:I

    iput v11, v8, LX/0961;->LJIIIZ:I

    const-string v1, "tangram_sticker_parser"

    invoke-virtual {v8, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/0cvW;

    invoke-direct {v1, v6, v9}, LX/0cvW;-><init>(LX/03KJ;LX/046g;)V

    invoke-virtual {v8, v1}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_d

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_d
    if-ne v8, v4, :cond_0

    return-object v4

    :cond_e
    new-instance v0, LX/1Szq;

    invoke-direct {v0, v6, v4}, LX/1Szq;-><init>(LX/1Szn;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] image sticker download failed, url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const v0, -0x15ff6

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_10
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v8, v7, v5, v0, v1}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    if-eqz v3, :cond_12

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-gtz v0, :cond_12

    if-nez v15, :cond_11

    return-object v5

    :cond_11
    new-instance v2, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] image sticker save failed, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x15ff7

    invoke-direct {v2, v0, v1, v5}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_12
    new-instance v4, LX/1Szv;

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    aput v0, v3, v2

    invoke-static {v7, v12, v3, v13}, LX/1Szn;->LJFF(Ljava/lang/String;Lcom/ss/android/vesdk/VESize;[I[F)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Szv;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    throw v9

    :cond_15
    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x0

    :cond_16
    if-eqz v2, :cond_18

    if-nez v15, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    new-instance v3, LX/0cxp;

    const-string v2, "[StickerResModelParser] image sticker missing downloadUrl and path"

    const/4 v1, 0x0

    const v0, -0x16012

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_18
    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v15

    move-object/from16 v17, v7

    move/from16 v18, v1

    invoke-static/range {v16 .. v23}, LX/1Szn;->LJIIL(Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/vesdk/VESize;[FZZ)LX/1Szv;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.vesdk.VESize"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.model.CreativeInfo"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Szr;

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, LX/1Szr;

    iget v2, v9, LX/1Szr;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Szr;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v9, LX/1Szr;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v9, LX/1Szr;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_b

    iget v8, v9, LX/1Szr;->LLJJJ:I

    iget-boolean p4, v9, LX/1Szr;->LLJJIJIL:Z

    iget-object v7, v9, LX/1Szr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p3, v9, LX/1Szr;->LLJJIJI:LX/0dHK;

    iget-object p1, v9, LX/1Szr;->LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v6, :cond_1

    if-nez v2, :cond_1

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    if-nez p4, :cond_7

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez p4, :cond_5

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {p2}, Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;->getEffectId()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_3

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0yGI;

    invoke-direct {v0, p0}, LX/0yGI;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0dIa;->LIZ(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v9, LX/1Szr;->LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    iput-object p3, v9, LX/1Szr;->LLJJIJI:LX/0dHK;

    iput-object v7, v9, LX/1Szr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean p4, v9, LX/1Szr;->LLJJIJIL:Z

    iput v8, v9, LX/1Szr;->LLJJJ:I

    iput v4, v9, LX/1Szr;->LLJJJJJIL:I

    new-instance v10, LX/046g;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v10, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0, v3}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v2

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0cvR;

    invoke-direct {v0, v7, v10}, LX/0cvR;-><init>(Ljava/lang/String;LX/046g;)V

    invoke-interface {v2, v1, v4, v3, v0}, LX/0JeT;->LJFF(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    new-instance v9, LX/1Szr;

    invoke-direct {v9, p0, v3}, LX/1Szr;-><init>(LX/1Szn;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StickerResModelParser] effect sticker load returned empty, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x16030

    invoke-direct {v2, v0, v1, v3}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    throw v2

    :cond_9
    const-class v0, Lcom/ss/android/vesdk/VESize;

    invoke-interface {p3, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterX()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {p1}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterY()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v2}, LX/1Szn;->LJII([Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/android/vesdk/VESize;)[F

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->path:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    iput v5, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    aget v0, v3, v5

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    aget v0, v3, v4

    add-float/2addr v0, v1

    iput v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    new-instance v0, LX/1Szv;

    invoke-direct {v0, v2}, LX/1Szv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.vesdk.VESize"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    if-nez v1, :cond_d

    new-instance v2, LX/0cxp;

    const-string v1, "[StickerResModelParser] effect sticker missing effectId"

    const v0, -0x16012

    invoke-direct {v2, v0, v1, v3}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_d
    return-object v3
.end method

.method public final LJIIJJI(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;ZZLX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 130

    move-object/from16 v3, p6

    move-object/from16 v18, p1

    move-object/from16 v116, p2

    move/from16 v11, p3

    move/from16 v10, p4

    instance-of v0, v3, LX/1Szp;

    move-object/from16 v19, p0

    if-eqz v0, :cond_11

    move-object v9, v3

    check-cast v9, LX/1Szp;

    iget v2, v9, LX/1Szp;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Szp;->LLJLL:I

    :goto_0
    iget-object v0, v9, LX/1Szp;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v9, LX/1Szp;->LLJLL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v23, ""

    const/16 v91, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    if-ne v3, v2, :cond_25

    iget v5, v9, LX/1Szp;->LLJJLIIIJLLLLLLLZ:I

    iget v3, v9, LX/1Szp;->LLJJL:I

    iget v13, v9, LX/1Szp;->LLJL:F

    iget v1, v9, LX/1Szp;->LLJJJJLIIL:I

    move/from16 v17, v1

    iget-boolean v10, v9, LX/1Szp;->LLJJJJJIL:Z

    iget-boolean v11, v9, LX/1Szp;->LLJJJJ:Z

    iget-object v1, v9, LX/1Szp;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v9, LX/1Szp;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LX/1Szp;->LLJJIJIL:[F

    iget-object v7, v9, LX/1Szp;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VESize;

    iget-object v12, v9, LX/1Szp;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    move-object/from16 v116, v12

    iget-object v9, v9, LX/1Szp;->LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v18, v9

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    :goto_2
    if-eqz v10, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_13

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->fontResId:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    new-instance v12, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "[StickerResModelParser] font load failed, resourceId="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const v4, -0x16030

    invoke-direct {v12, v4, v9, v15}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    if-nez v11, :cond_12

    if-nez v5, :cond_12

    throw v12

    :cond_0
    iget v5, v9, LX/1Szp;->LLJJLIIIJLLLLLLLZ:I

    iget v3, v9, LX/1Szp;->LLJJL:I

    iget v13, v9, LX/1Szp;->LLJL:F

    iget v1, v9, LX/1Szp;->LLJJJJLIIL:I

    move/from16 v17, v1

    iget-boolean v10, v9, LX/1Szp;->LLJJJJJIL:Z

    iget-boolean v11, v9, LX/1Szp;->LLJJJJ:Z

    iget-object v1, v9, LX/1Szp;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v9, LX/1Szp;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, LX/1Szp;->LLJJIJIL:[F

    iget-object v7, v9, LX/1Szp;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VESize;

    iget-object v2, v9, LX/1Szp;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    move-object/from16 v116, v2

    iget-object v2, v9, LX/1Szp;->LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v18, v2

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getColorHex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Szn;->LJIILLIIL(Ljava/lang/String;)I

    move-result v17

    const-class v4, Lcom/ss/android/vesdk/VESize;

    move-object/from16 v0, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v3, :cond_c

    const-string v3, "com.ss.android.vesdk.VESize"

    :goto_3
    invoke-virtual {v0, v3}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_28

    check-cast v7, Lcom/ss/android/vesdk/VESize;

    new-array v3, v2, [Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterX()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v2

    aput-object v2, v3, v8

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterY()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3, v7}, LX/1Szn;->LJI([Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;Lcom/ss/android/vesdk/VESize;)[F

    move-result-object v6

    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getFontSize()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v91

    if-lez v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :goto_4
    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getFontSizeFixed()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    :goto_5
    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getFontResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v23

    :cond_3
    const-class v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_9

    const-string v1, "com.ss.ugc.aweme.CreationConfigModel"

    :goto_6
    invoke-virtual {v0, v1}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "share_curated_sticker_set"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getDependencyInfo()Lcom/ss/ugc/aweme/creation/base/DependencyInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/DependencyInfo;->getDependId()Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v1, "sticker_set_check_out"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0xe9e7e4

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_f

    const/4 v14, 0x1

    sget-object v24, LX/1Skq;->LIZ:LX/1Skq;

    const-class v12, LX/1HVZ;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_5

    const-string v2, "X.1HVZ"

    :goto_a
    invoke-virtual {v0, v2}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_27

    check-cast v12, LX/1HVZ;

    const-class v16, Landroid/content/Context;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_4

    const-string v2, "android.content.Context"

    :goto_b
    invoke-virtual {v0, v2}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/1Szp;->LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v0, v116

    iput-object v0, v9, LX/1Szp;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    iput-object v7, v9, LX/1Szp;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VESize;

    iput-object v6, v9, LX/1Szp;->LLJJIJIL:[F

    iput-object v4, v9, LX/1Szp;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1Szp;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v11, v9, LX/1Szp;->LLJJJJ:Z

    iput-boolean v10, v9, LX/1Szp;->LLJJJJJIL:Z

    move/from16 v0, v17

    iput v0, v9, LX/1Szp;->LLJJJJLIIL:I

    iput v13, v9, LX/1Szp;->LLJL:F

    iput v3, v9, LX/1Szp;->LLJJL:I

    iput v14, v9, LX/1Szp;->LLJJLIIIJLLLLLLLZ:I

    iput v14, v9, LX/1Szp;->LLJLL:I

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move/from16 v28, v13

    move/from16 v29, v3

    move-object/from16 v30, v9

    invoke-virtual/range {v24 .. v30}, LX/1Skq;->LJIIIZ(LX/1HVZ;Landroid/content/Context;Ljava/lang/String;FILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_6
    const-string v1, "sticker_set_my_set"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0xd1220

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_7
    move-object v2, v15

    goto/16 :goto_8

    :cond_8
    move-object v2, v15

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_b
    const/high16 v13, 0x41e00000    # 28.0f

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_d
    const/4 v5, 0x1

    :goto_c
    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_e
    move-object v1, v15

    :cond_f
    sget-object v0, LX/1Skq;->LIZ:LX/1Skq;

    move-object/from16 v2, v18

    iput-object v2, v9, LX/1Szp;->LL:Lcom/ss/ugc/aweme/creation/base/StickerResModel;

    move-object/from16 v2, v116

    iput-object v2, v9, LX/1Szp;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    iput-object v7, v9, LX/1Szp;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VESize;

    iput-object v6, v9, LX/1Szp;->LLJJIJIL:[F

    iput-object v4, v9, LX/1Szp;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1Szp;->LLJJJIL:Ljava/lang/Object;

    iput-boolean v11, v9, LX/1Szp;->LLJJJJ:Z

    iput-boolean v10, v9, LX/1Szp;->LLJJJJJIL:Z

    move/from16 v2, v17

    iput v2, v9, LX/1Szp;->LLJJJJLIIL:I

    iput v13, v9, LX/1Szp;->LLJL:F

    iput v3, v9, LX/1Szp;->LLJJL:I

    iput v8, v9, LX/1Szp;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x2

    iput v2, v9, LX/1Szp;->LLJLL:I

    invoke-virtual {v0, v4, v13, v3, v9}, LX/1Skq;->LJIIIIZZ(Ljava/lang/String;FILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_11
    new-instance v9, LX/1Szp;

    move-object/from16 v0, v19

    invoke-direct {v9, v0, v3}, LX/1Szp;-><init>(LX/1Szn;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    move-object/from16 v4, v19

    invoke-virtual {v4, v12}, LX/0Obj;->LJ(LX/0cxp;)V

    :cond_13
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterX()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v4

    const/high16 v11, 0x40000000    # 2.0f

    if-nez v4, :cond_24

    const/4 v4, 0x0

    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getAngle()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_14
    int-to-float v9, v8

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v10

    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getText()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_15

    move-object/from16 v22, v23

    :cond_15
    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getText()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    move-object/from16 v23, v8

    :cond_16
    sget-object v8, LX/1Szn;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v69

    sget-object v71, LX/0Aql;->TEXT:LX/0Aql;

    if-eqz v10, :cond_17

    neg-float v9, v9

    :cond_17
    if-eqz v10, :cond_18

    neg-float v4, v4

    :cond_18
    invoke-virtual/range {v18 .. v18}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getCenterY()Lcom/ss/ugc/aweme/creation/base/PointLengthInfo;

    move-result-object v8

    if-eqz v8, :cond_19

    const/4 v8, 0x1

    aget v91, v6, v8

    iget v6, v7, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v6, v6

    div-float/2addr v6, v11

    sub-float v91, v91, v6

    :cond_19
    iget v10, v7, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v8, v10

    div-float/2addr v8, v11

    iget v7, v7, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v6, v7

    div-float/2addr v6, v11

    new-instance v19, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/16 v26, 0x0

    const/16 v115, 0x0

    const/16 v88, 0x0

    const v106, -0x1607866

    const/16 v107, 0x1f

    move-object/from16 v68, v19

    move/from16 v70, v26

    move/from16 v72, v26

    move/from16 v73, v26

    move/from16 v74, v8

    move/from16 v75, v6

    move/from16 v76, v26

    move/from16 v77, v26

    move/from16 v78, v26

    move/from16 v79, v26

    move/from16 v80, v10

    move/from16 v81, v7

    move/from16 v82, v10

    move/from16 v83, v7

    move/from16 v84, v26

    move-object/from16 v85, v15

    move/from16 v86, v88

    move/from16 v87, v88

    move/from16 v89, v88

    move/from16 v90, v4

    move/from16 v92, v88

    move/from16 v93, v9

    move/from16 v94, v88

    move/from16 v95, v88

    move/from16 v96, v26

    move/from16 v97, v88

    move/from16 v98, v88

    move/from16 v99, v26

    move/from16 v100, v88

    move-object/from16 v101, v15

    move-object/from16 v102, v15

    move-object/from16 v103, v15

    move/from16 v104, v26

    move-object/from16 v105, v15

    move-object/from16 v108, v15

    invoke-direct/range {v68 .. v108}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_e
    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getTextStyle()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_20

    const/16 v24, 0x4

    :goto_f
    sget-object v48, LX/0JaT;->EDIT:LX/0JaT;

    new-instance v68, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    const/16 v118, 0x0

    if-eqz v5, :cond_1f

    const/16 v1, 0x384

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v110

    const v1, -0x430a3d71    # -0.03f

    invoke-static {v1}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v111

    :goto_10
    const/16 v112, -0x1

    const/16 v113, 0x1ff

    move-object/from16 v68, v68

    move/from16 v69, v26

    move/from16 v70, v26

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move/from16 v78, v26

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move/from16 v85, v26

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v89, v15

    move-object/from16 v90, v15

    move-object/from16 v91, v15

    move-object/from16 v92, v15

    move-object/from16 v93, v15

    move/from16 v94, v26

    move-object/from16 v95, v15

    move/from16 v96, v26

    move/from16 v97, v26

    move/from16 v98, v26

    move/from16 v99, v26

    move-object/from16 v100, v15

    move/from16 v101, v26

    move/from16 v102, v26

    move-object/from16 v103, v15

    move-object/from16 v104, v15

    move-object/from16 v105, v15

    move-object/from16 v106, v15

    move-object/from16 v107, v15

    move-object/from16 v108, v15

    move/from16 v109, v26

    move-object/from16 v114, v15

    invoke-direct/range {v68 .. v114}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v1, 0x0

    const-wide/16 v44, 0x0

    const v69, -0x800027a

    const/16 v70, 0x7fff

    move-object/from16 v21, v15

    move/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v26

    move-object/from16 v43, v15

    move-wide/from16 v46, v44

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v26

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move/from16 v54, v26

    move/from16 v55, v26

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move/from16 v62, v26

    move/from16 v63, v26

    move-object/from16 v64, v15

    move/from16 v65, v26

    move/from16 v66, v26

    move/from16 v67, v26

    move-object/from16 v71, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v71}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v13, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getBorderColorHex()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/1Szn;->LJIILLIIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v6

    div-float/2addr v6, v7

    mul-float/2addr v6, v9

    int-to-float v0, v2

    mul-float/2addr v9, v0

    div-float/2addr v6, v9

    invoke-direct {v3, v8, v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;-><init>(Ljava/lang/String;F)V

    :goto_11
    const-string v6, "#"

    if-eqz v5, :cond_1d

    new-instance v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;-><init>(Ljava/lang/String;FFF)V

    :cond_1a
    :goto_12
    if-nez v3, :cond_1b

    if-eqz v15, :cond_1c

    :cond_1b
    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    const-string v110, ""

    const-string v114, "#FFFFFFFF"

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvas:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasColor:Ljava/util/List;

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundCorner:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasRoundRadius:F

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasCustomized:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWrapped:Z

    sget-object v0, LX/0M5F;->LIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->canvasWHCustomized:Ljava/util/List;

    move-object/from16 v111, v110

    move-object/from16 v112, v110

    move-object/from16 v113, v110

    move-object/from16 v116, v15

    move-object/from16 v117, v3

    move-object/from16 v119, v110

    move-object/from16 v120, v110

    move/from16 v121, v118

    move/from16 v122, v8

    move-object/from16 v123, v7

    move/from16 v124, v6

    move/from16 v125, v5

    move/from16 v126, v2

    move/from16 v127, v1

    move-object/from16 v128, v0

    move/from16 v129, v118

    move-object/from16 v109, v9

    invoke-direct/range {v109 .. v129}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleShadow;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleStroke;ZLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZFZZLjava/util/List;Z)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setTextStyle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;)V

    :cond_1c
    new-instance v0, LX/1Szv;

    invoke-direct {v0, v4}, LX/1Szv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    invoke-virtual/range {v116 .. v116}, Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;->getCanvasColorHex()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    new-instance v15, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/1Szn;->LJIILLIIL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;-><init>(Ljava/lang/String;FFF)V

    goto :goto_12

    :cond_1e
    move-object v3, v15

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v110, v15

    move-object/from16 v111, v15

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_21

    const/16 v24, 0x2

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x3

    if-ne v4, v1, :cond_22

    const/16 v24, 0x3

    goto/16 :goto_f

    :cond_22
    const/16 v24, 0x1

    goto/16 :goto_f

    :cond_23
    move/from16 v25, v17

    goto/16 :goto_e

    :cond_24
    aget v4, v6, v8

    iget v9, v7, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v9, v9

    div-float/2addr v9, v11

    sub-float/2addr v4, v9

    goto/16 :goto_d

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.tangram.parser.TangramTextStickerFontHelper.CaptionFontRequest"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.vesdk.VESize"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Lcom/ss/ugc/aweme/creation/base/StickerResModel;LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move-object/from16 v12, p2

    instance-of v0, v3, LX/1Szt;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1Szt;

    iget v2, v13, LX/1Szt;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Szt;->LLJJJ:I

    :goto_0
    iget-object v2, v13, LX/1Szt;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v13, LX/1Szt;->LLJJJ:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_9

    if-ne v0, v3, :cond_1

    iget-boolean v6, v13, LX/1Szt;->LLJJIJI:Z

    iget-object v12, v13, LX/1Szt;->LL:LX/0dHK;

    goto/16 :goto_3

    :cond_0
    new-instance v13, LX/1Szt;

    invoke-direct {v13, v7, v3}, LX/1Szt;-><init>(LX/1Szn;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dIW;->LIZ()Z

    move-result v0

    move-object v8, p1

    if-nez v0, :cond_10

    iput v5, v13, LX/1Szt;->LLJJJ:I

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getImageStickerConfig()Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getImageStickerConfig()Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v6, 0x0

    move-object v2, v7

    move-object v3, v8

    move-object v5, v12

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, LX/1Szn;->LJIIIZ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    move-object v4, v2

    :goto_1
    move-object v2, v4

    :cond_3
    if-ne v2, v1, :cond_a

    return-object v1

    :cond_4
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getTextStickerConfig()Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getTextStickerConfig()Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    move-result-object v9

    if-eqz v9, :cond_c

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, LX/1Szn;->LJIIJJI(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;ZZLX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getHashtagStickerConfig()Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getHashtagStickerConfig()Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v8, v0, v12}, LX/1Szn;->LJIIIIZZ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;LX/0dIZ;)LX/1Szv;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getEffectStickerConfig()Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getEffectStickerConfig()Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v6, 0x0

    move-object v2, v7

    move-object v3, v8

    move-object v5, v12

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, LX/1Szn;->LJIIJ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    move-object v4, v2

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getEffectStickerConfig()Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0dIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v2

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v2, LX/0cxp;

    const-string v1, "[StickerResModelParser] no sticker config"

    const v0, -0x16012

    invoke-direct {v2, v0, v1, v4}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_10
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getAllowResFailure()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0dIV;->LIZ(Ljava/lang/Boolean;LX/0dIZ;)Z

    move-result v6

    :try_start_0
    iput-object v12, v13, LX/1Szt;->LL:LX/0dHK;

    iput-boolean v6, v13, LX/1Szt;->LLJJIJI:Z

    iput v3, v13, LX/1Szt;->LLJJJ:I

    invoke-virtual {v7, v8, v6, v12, v13}, LX/1Szn;->LJIILL(Lcom/ss/ugc/aweme/creation/base/StickerResModel;ZLX/0dIZ;LX/1Szt;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/1Szv;

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    sget-object v0, LX/0cxp;->Companion:LX/0cvU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x16761

    invoke-static {v0, v1}, LX/0cvU;->LIZ(ILjava/lang/Throwable;)LX/0cxp;

    move-result-object v3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sticker load failed, allowFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerResModelParser"

    invoke-static {v2, v0, v1, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_13

    invoke-virtual {v7, v3}, LX/0Obj;->LJ(LX/0cxp;)V

    const-class v0, LX/0dIp;

    invoke-interface {v12, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIp;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0dIp;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_12
    return-object v4

    :cond_13
    throw v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LJIILL(Lcom/ss/ugc/aweme/creation/base/StickerResModel;ZLX/0dIZ;LX/1Szt;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getImageStickerConfig()Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;

    move-result-object v6

    move-object v10, p4

    move-object v9, p3

    move-object v4, p0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Szn;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    const/4 v8, 0x1

    move-object v4, v4

    move-object v5, v5

    move-object v7, v9

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, LX/1Szn;->LJIIIZ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/ImageStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getTextStickerConfig()Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v8, 0x1

    move v7, p2

    invoke-virtual/range {v4 .. v10}, LX/1Szn;->LJIIJJI(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/TextStickerExtraModel;ZZLX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getHashtagStickerConfig()Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0, v9}, LX/1Szn;->LJIIIIZZ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/HashtagStickerExtraModel;LX/0dIZ;)LX/1Szv;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/StickerResModel;->getEffectStickerConfig()Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v8, 0x1

    move-object v4, v4

    move-object v5, v5

    move-object v7, v9

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, LX/1Szn;->LJIIJ(Lcom/ss/ugc/aweme/creation/base/StickerResModel;Lcom/ss/ugc/aweme/creation/base/EffectStickerExtraModel;LX/0dIZ;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v3, LX/0cxp;

    const-string v2, "[StickerResModelParser] no sticker config"

    const/4 v1, 0x0

    const v0, -0x16012

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Szn;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
