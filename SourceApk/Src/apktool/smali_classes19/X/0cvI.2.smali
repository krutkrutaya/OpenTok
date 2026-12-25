.class public final LX/0cvI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.openstory.processor.OpenStoryDMStickerProcessor$prepareStickerVisual$2$1"
    f = "OpenStoryDMStickerProcessor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0cs8;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0cs5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;LX/0cs5;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LX/0cs5;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "LX/03z4<",
            "-",
            "LX/0cvI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cvI;->LL:Ljava/io/File;

    iput-object p2, p0, LX/0cvI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cvI;->LLJJIJIIJIL:LX/0cs5;

    iput-object p4, p0, LX/0cvI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cvI;

    iget-object v1, p0, LX/0cvI;->LL:Ljava/io/File;

    iget-object v2, p0, LX/0cvI;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0cvI;->LLJJIJIIJIL:LX/0cs5;

    iget-object v4, p0, LX/0cvI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cvI;-><init>(Ljava/io/File;Ljava/lang/String;LX/0cs5;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v11, "OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0cvI;->LL:Ljava/io/File;

    iget-object v7, v5, LX/0cvI;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x1000

    :try_start_0
    new-array v2, v0, [B

    new-instance v3, LX/02yC;

    invoke-direct {v3, v6}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-gtz v0, :cond_0

    new-array v1, v4, [B

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    const/4 v3, 0x4

    const/4 v2, 0x1

    if-nez v1, :cond_5

    new-instance v6, LX/0cvL;

    invoke-static {v7}, LX/0cvJ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LX/0cvL;-><init>(ZLjava/lang/String;)V

    :goto_1
    iget-object v0, v5, LX/0cvI;->LLJJIJIIJIL:LX/0cs5;

    iget-object v7, v5, LX/0cvI;->LL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    invoke-static {v7}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v0, LX/0cvK;

    invoke-direct {v0, v8}, LX/0cvK;-><init>(LX/05Kr;)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v1, LX/0cvM;

    iget-boolean v0, v8, LX/05Kr;->element:Z

    invoke-direct {v1, v7, v0}, LX/0cvM;-><init>(Landroid/graphics/Bitmap;Z)V

    :goto_2
    iget-boolean v0, v1, LX/0cvM;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0cvL;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    new-instance v8, LX/0cs8;

    iget-object v7, v1, LX/0cvM;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_c

    iget-object v0, v5, LX/0cvI;->LLJJIJIIJIL:LX/0cs5;

    iget-object v1, v5, LX/0cvI;->LL:Ljava/io/File;

    iget-object v6, v6, LX/0cvL;->LIZIZ:Ljava/lang/String;

    iget-object v13, v5, LX/0cvI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v12

    sget-object v14, LX/0FGy;->OPEN_STORY:LX/0FGy;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    invoke-static/range {v12 .. v17}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "dm_sticker_animated"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v10, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to create DM sticker creative directory"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to decode DM sticker first frame"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, LX/0cvM;

    invoke-direct {v1, v0, v4}, LX/0cvM;-><init>(Landroid/graphics/Bitmap;Z)V

    goto :goto_2

    :cond_5
    const-string v0, "RIFF"

    invoke-static {v4, v0, v1}, LX/0cvJ;->LIZJ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v6, 0x8

    const-string v0, "WEBP"

    invoke-static {v6, v0, v1}, LX/0cvJ;->LIZJ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0cvL;

    const/16 v7, 0xc

    const-string v0, "VP8X"

    invoke-static {v7, v0, v1}, LX/0cvJ;->LIZJ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_6

    array-length v7, v1

    const/16 v0, 0x14

    if-le v7, v0, :cond_6

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    const-string v0, ".webp"

    invoke-direct {v6, v1, v0}, LX/0cvL;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const-string v0, "PNG"

    invoke-static {v2, v0, v1}, LX/0cvJ;->LIZJ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0cvL;

    const-string v0, "acTL"

    invoke-static {v0, v1}, LX/0cvJ;->LIZ(Ljava/lang/String;[B)Z

    move-result v1

    const-string v0, ".png"

    invoke-direct {v6, v1, v0}, LX/0cvL;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "GIF8"

    invoke-static {v4, v0, v1}, LX/0cvJ;->LIZJ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0cvL;

    const-string v0, "NETSCAPE"

    invoke-static {v0, v1}, LX/0cvJ;->LIZ(Ljava/lang/String;[B)Z

    move-result v1

    const-string v0, ".gif"

    invoke-direct {v6, v1, v0}, LX/0cvL;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "ftyp"

    invoke-static {v3, v0, v1}, LX/0cvJ;->LIZJ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0cvL;

    const-string v0, "msf1"

    invoke-static {v0, v1}, LX/0cvJ;->LIZ(Ljava/lang/String;[B)Z

    move-result v1

    const-string v0, ".heic"

    invoke-direct {v6, v1, v0}, LX/0cvL;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/0cvL;

    invoke-static {v7}, LX/0cvJ;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LX/0cvL;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v1, v9, v2, v3}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/0cvI;->LLJJIJIIJIL:LX/0cs5;

    iget-object v1, v5, LX/0cvI;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dm_sticker_frame.png"

    invoke-static {v7, v1, v0}, LX/0cs5;->LJ(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v8, v7, v0, v4}, LX/0cs8;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method
