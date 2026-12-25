.class public final LX/0OL2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OKy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ([B)Landroid/graphics/Bitmap;
    .locals 3

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_0
    array-length v1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0OHy;LX/0OHx;)V
    .locals 3

    :try_start_0
    check-cast p1, Lcom/lynx/animax/loader/AnimaXLoaderRequest;

    invoke-virtual {p1}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "base64,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZ()LX/1VMJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OL2;->LIZIZ([B)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LX/0ygn;

    invoke-direct {v2, v0}, LX/0ygn;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, LX/1VML;

    sget-object v0, LX/1VMM;->BITMAP:LX/1VMM;

    invoke-direct {v1, v0, v2}, LX/1VML;-><init>(LX/1VMM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/1VML;->LIZ([B)LX/1VML;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/1VML;->LIZIZ(Ljava/lang/Throwable;)LX/1VML;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    check-cast p2, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;

    invoke-virtual {p2, v1}, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;->LIZ(LX/1VML;)V

    return-void

    :catchall_0
    move-exception v1

    check-cast p2, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/lynx/animax/loader/AnimaXLoaderCompletionHandler;->LIZ(LX/1VML;)V

    throw v1
.end method

.method public final getScheme()LX/0OL0;
    .locals 1

    sget-object v0, LX/0OL0;->DATA_URL:LX/0OL0;

    return-object v0
.end method
