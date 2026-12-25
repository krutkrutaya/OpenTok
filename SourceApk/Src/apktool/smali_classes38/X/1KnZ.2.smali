.class public final LX/1KnZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KnZ;

.field public static volatile LIZIZ:LX/00Qx;

.field public static volatile LIZJ:Ljava/lang/Integer;

.field public static volatile LIZLLL:Landroid/graphics/Bitmap;

.field public static volatile LJ:LX/1Knb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KnZ;

    invoke-direct {v0}, LX/1KnZ;-><init>()V

    sput-object v0, LX/1KnZ;->LIZ:LX/1KnZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/1Knb;)V
    .locals 3

    :try_start_0
    const-string v0, "live_audience_link_mic_panel_apply_lottie_v2.zip"

    invoke-static {p1, v0}, LX/0Jlh;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cancel_opt_v2_apply_lottie_v2_json"

    invoke-static {p0, v1, v0}, LX/00RJ;->LJIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00RH;

    move-result-object v2

    new-instance v1, LX/1LS7;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v1, LX/1LS7;

    const/4 v0, 0x1

    invoke-direct {v1, p2, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZ(LX/00R7;)V

    return-void

    :cond_4
    const-string v0, "no_cdn_url"

    invoke-static {p2, v0}, LX/1KnZ;->LIZIZ(LX/1Knb;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(LX/1Knb;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Knb;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "v2 lottie failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CancelRecommend"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Knb;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KnY;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1KnY;->LIZ(LX/00Qx;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/io/InputStream;)LX/00Qx;
    .locals 5

    new-instance v3, Ljava/util/zip/ZipInputStream;

    invoke-direct {v3, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0, p0, p0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, ".json"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "__MACOSX"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "._"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v2

    array-length v0, v2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v0, "cancel_opt_v2_apply_lottie_v2_json"

    invoke-static {v1, v0}, LX/00RJ;->LJFF(Ljava/io/InputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    iget-object v0, v0, LX/00RC;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/00Qx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    invoke-static {v3, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;I)LX/1Knb;
    .locals 11

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    sget-object v2, LX/1KnP;->LIZ:LX/1KnP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1KnP;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/1KnP;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    new-instance v8, LX/0tnd;

    iget-wide v9, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    const-string p1, ""

    if-nez p0, :cond_1

    move-object p0, p1

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    invoke-direct/range {v8 .. v13}, LX/0tnd;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/1KnZ;->LJ:LX/1Knb;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1Knb;->LIZ:LX/0tnd;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/1Knb;->LIZJ:Z

    if-nez v0, :cond_6

    return-object v1

    :cond_3
    move-object v1, p0

    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v1, p0

    move-object v0, p0

    goto :goto_1

    :cond_5
    move-object v0, p0

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/1Knb;->LJI:LX/03zJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_7
    new-instance v7, LX/1Knb;

    invoke-direct {v7, v8}, LX/1Knb;-><init>(LX/0tnd;)V

    sget-object v0, LX/1KnZ;->LIZIZ:LX/00Qx;

    iput-object v0, v7, LX/1Knb;->LIZIZ:LX/00Qx;

    sput-object v7, LX/1KnZ;->LJ:LX/1Knb;

    iget-object v0, v7, LX/1Knb;->LIZIZ:LX/00Qx;

    if-nez v0, :cond_8

    const-string v1, "tiktok_live_lottie_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/1Knb;->LJI:LX/03zJ;

    new-instance v0, LX/1Kna;

    invoke-direct {v0, v6, v9}, LX/1Kna;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJIIL(Ljava/util/concurrent/Callable;)LX/1SPG;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v5

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v7, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS38S1200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v9, v7, v0}, LY/AfS38S1200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/1Knc;

    invoke-direct {v0, v6, v9, v7}, LX/1Knc;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1Knb;)V

    invoke-virtual {v5, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_8
    const-string v0, "image_0"

    invoke-static {v7, v4, v0, p2}, LX/1KnZ;->LJ(LX/1Knb;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;I)V

    const-string v0, "image_1"

    invoke-static {v7, v3, v0, p2}, LX/1KnZ;->LJ(LX/1Knb;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;I)V

    return-object v7
.end method

.method public static LJ(LX/1Knb;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;I)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc0

    invoke-static {v0, v0}, LX/0Aps;->LIZ(II)LX/0Aps;

    move-result-object v1

    iget-object v4, p0, LX/1Knb;->LJI:LX/03zJ;

    new-instance v0, LX/0L6E;

    invoke-direct {v0, p1, v1}, LX/0L6E;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1KnX;

    invoke-direct {v0, p3}, LX/1KnX;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS47S1100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p2, v0}, LY/AfS47S1100000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS28S1000000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0}, LY/AfS28S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public static LJFF(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0xc0

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v5, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    const/high16 v4, 0x41200000    # 10.0f

    sub-float v2, v5, v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v8, 0x1

    if-ge v0, v8, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    int-to-float v3, v0

    mul-float/2addr v2, v9

    div-float v0, v2, v1

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v1, v0

    div-float/2addr v1, v9

    sub-float v1, v5, v1

    mul-float/2addr v3, v0

    div-float/2addr v3, v9

    sub-float v0, v5, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x40a00000    # 5.0f

    sub-float v2, v5, v0

    invoke-virtual {v6, v5, v5, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v5, v5, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-object v7
.end method
