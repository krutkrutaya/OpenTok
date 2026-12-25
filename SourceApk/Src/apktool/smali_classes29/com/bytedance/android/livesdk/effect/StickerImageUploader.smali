.class public final Lcom/bytedance/android/livesdk/effect/StickerImageUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/08vy;

.field public LIZIZ:LX/0JkI;

.field public LIZJ:Z

.field public final LIZLLL:LX/0irL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0irL<",
            "LX/0zDS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0irL;

    invoke-direct {v0}, LX/0irL;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZLLL:LX/0irL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zDS;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZLLL:LX/0irL;

    iget-object v0, v2, LX/0irL;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0irL;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v2, LX/0irL;->LIZIZ:I

    iget-object v0, v2, LX/0irL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v1, v2, LX/0irL;->LIZ:Ljava/util/List;

    iget v0, v2, LX/0irL;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/0irL;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZLLL:LX/0irL;

    iget-object v0, v0, LX/0irL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    iget-object v1, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZLLL:LX/0irL;

    iget-object v0, v1, LX/0irL;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    move-object v3, v11

    :goto_0
    check-cast v3, LX/0zDS;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0zDS;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v1, LX/02xh;

    iget-object v0, v3, LX/0zDS;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v10, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    return-void

    :cond_1
    iget-object v0, v1, LX/0irL;->LIZ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v6, v3, LX/0zDS;->LIZ:Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v0, 0x400

    div-long/2addr v8, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    invoke-static {v5}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    const-string v0, "sticker_image_uploader"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v5

    new-instance v2, LY/AfS115S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v4, v3, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS115S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, LY/AfS115S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/05pN;->LJIILIIL(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/0JkI;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZIZ:LX/0JkI;

    return-void

    :cond_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v6, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v5, v1, :cond_5

    const/16 v0, 0x258

    if-le v5, v0, :cond_5

    div-int/lit16 v7, v5, 0x258

    :cond_4
    :goto_2
    iput v7, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v6, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v7, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const/16 v5, 0x5a

    :goto_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v0, v0

    div-int/lit16 v1, v0, 0x400

    const/16 v0, 0x12c

    if-le v1, v0, :cond_6

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v7, v0, v5, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    add-int/lit8 v5, v5, -0xa

    goto :goto_3

    :cond_5
    if-ge v5, v1, :cond_4

    const/16 v0, 0x320

    if-le v1, v0, :cond_4

    div-int/lit16 v7, v1, 0x320

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1, v11, v11}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    :cond_7
    new-instance v6, LX/0TU9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0HGx;->STICKER:LX/0HGx;

    const-string v9, "image"

    const-string v10, "jpg"

    const/4 v12, 0x1

    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v14, 0x64

    const-string v16, ""

    move-object v15, v2

    invoke-direct/range {v6 .. v16}, LX/0TU9;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap$CompressFormat;ILandroid/graphics/BitmapFactory$Options;Ljava/lang/String;)V

    invoke-static {v6}, LX/0TUA;->LIZJ(LX/0TU9;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0ChZ;->LATEST:LX/0ChZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJLLJ(LX/0ChZ;)LX/05pN;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    iput-boolean v10, v4, Lcom/bytedance/android/livesdk/effect/StickerImageUploader;->LIZJ:Z

    return-void
.end method
