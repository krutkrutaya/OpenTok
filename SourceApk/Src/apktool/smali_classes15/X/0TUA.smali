.class public final LX/0TUA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TUA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TUA;

    invoke-direct {v0}, LX/0TUA;-><init>()V

    sput-object v0, LX/0TUA;->LIZ:LX/0TUA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0TU9;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, LX/0TTy;->LIZ(LX/0TQc;Ljava/lang/String;)LX/0VQB;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0VQB;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "file_status"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0VQB;->LIZIZ:Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, LX/0VQB;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object p0, p1, LX/0VQB;->LIZIZ:Lorg/json/JSONObject;

    iget-object v2, p1, LX/0VQB;->LIZJ:Lorg/json/JSONObject;

    iget-object v1, p1, LX/0VQB;->LIZLLL:Lorg/json/JSONObject;

    const-string/jumbo v0, "ttlive_file_monitor"

    invoke-static {v0, p0, v2, v1}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/net/Uri;LX/06Yy;LX/0bbC;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz p1, :cond_2

    iput-object p1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object p0

    new-instance v2, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, LX/0aoq;

    invoke-direct {v1, v2}, LX/0aoq;-><init>(LX/0IUC;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1
.end method

.method public static final LIZJ(LX/0TU9;)LX/04mA;
    .locals 2

    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BitmapFileUtil#saveBitmapToFileAsyncV2"

    invoke-static {v0, v1}, LX/0TQq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0hJY;

    invoke-direct {v0, p0}, LX/0hJY;-><init>(LX/0TU9;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0TU9;)LX/02xh;
    .locals 7

    const-string/jumbo v4, "write"

    iget-object v0, p0, LX/0TU9;->LJIIIZ:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0TQc;->LIZIZ:LX/0HGx;

    sget-object v2, LX/0HGx;->DCIM_DIR:LX/0HGx;

    if-eq v0, v2, :cond_1

    invoke-virtual {v0}, LX/0HGx;->getFullPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0HH3;->LIZJ(LX/02xh;)Z

    :cond_1
    iget-object v0, p0, LX/0TQc;->LIZIZ:LX/0HGx;

    if-eq v2, v0, :cond_2

    invoke-static {p0}, LX/0HH0;->LIZJ(LX/0TQc;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0HH3;->LIZJ(LX/02xh;)Z

    :cond_2
    new-instance v6, LX/02xh;

    invoke-static {p0}, LX/0HH0;->LIZLLL(LX/0TQc;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    new-instance v5, LX/03BB;

    invoke-direct {v5, v6}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    const-string v2, "BitmapFileUtil#saveFileInternal"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveBitmapToFileAsyncV2 config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TQq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/0TU9;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0TU9;->LJIIJJI:Landroid/graphics/Bitmap$CompressFormat;

    iget v0, p0, LX/0TU9;->LJIIL:I

    invoke-virtual {v2, v1, v0, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    iget-boolean v0, p0, LX/0TU9;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TU9;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    iput-object v3, p0, LX/0TU9;->LJIIIZ:Landroid/graphics/Bitmap;

    :cond_5
    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v3}, LX/0TUA;->LIZ(LX/0TU9;Ljava/lang/String;ILjava/lang/String;)V

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v1, v0}, LX/0TUA;->LIZ(LX/0TU9;Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method
