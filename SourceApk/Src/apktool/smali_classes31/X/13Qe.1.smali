.class public final LX/13Qe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13QX;

.field public final synthetic LLJJIJI:LX/13QW;

.field public final synthetic LLJJIJIIJIL:LX/13Qc;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/13QX;LX/13QW;LX/13Qc;Landroid/graphics/Bitmap;J)V
    .locals 1

    iput-object p1, p0, LX/13Qe;->LL:LX/13QX;

    iput-object p2, p0, LX/13Qe;->LLJJIJI:LX/13QW;

    iput-object p3, p0, LX/13Qe;->LLJJIJIIJIL:LX/13Qc;

    iput-object p4, p0, LX/13Qe;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-wide p5, p0, LX/13Qe;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/13Qe;->LL:LX/13QX;

    iget-object v3, p0, LX/13Qe;->LLJJIJI:LX/13QW;

    iget-object v9, p0, LX/13Qe;->LLJJIJIIJIL:LX/13Qc;

    iget-object v2, p0, LX/13Qe;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-wide v0, p0, LX/13Qe;->LLJJJ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "screenshot_encoding_failed"

    :try_start_0
    invoke-virtual {v4, v3}, LX/13QX;->LIZJ(LX/13QW;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "screenshot_timeout"

    if-nez v6, :cond_0

    :try_start_1
    iget-object v0, v3, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v8, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto/16 :goto_1

    :cond_0
    new-instance v10, LX/1Q25;

    invoke-direct {v10}, LX/1Q25;-><init>()V

    iget-object v7, v9, LX/13Qc;->LIZ:Ljava/lang/String;

    const-string v6, "png"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    iget v6, v9, LX/13Qc;->LIZIZ:I

    invoke-virtual {v2, v7, v6, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v0, v3, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v5, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto/16 :goto_1

    :cond_1
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, LX/13QX;->LIZJ(LX/13QW;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v0, v3, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v8, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto/16 :goto_1

    :cond_3
    iget-object v6, v10, LX/1Q25;->LLJJIJI:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    sget-object v10, LX/13XN;->OK:LX/13XN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "image/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, LX/13Qc;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v6, v8

    int-to-long v13, v6

    sget-object v6, LX/1QCC;->LJII:Ljava/util/regex/Pattern;

    new-instance v9, LX/1QC8;

    invoke-direct/range {v9 .. v14}, LX/1QC8;-><init>(LX/13XO;Ljava/lang/String;Ljava/io/InputStream;J)V

    const-string v6, "Access-Control-Allow-Origin"

    const-string v7, "*"

    invoke-virtual {v9, v6, v7}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Access-Control-Allow-Methods"

    invoke-virtual {v9, v6, v7}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Access-Control-Allow-Headers"

    invoke-virtual {v9, v6, v7}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Access-Control-Max-Age"

    const-string v6, "86400"

    invoke-virtual {v9, v7, v6}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Cache-Control"

    const-string v6, "no-store"

    invoke-virtual {v9, v7, v6}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "X-Minis-Debug-Session-Id"

    iget-object v6, v3, LX/13QW;->LIZ:LX/13IX;

    iget-object v6, v6, LX/13IX;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v7, v6}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "X-Minis-Debug-Capture-Time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Minis-Debug-Image-Width"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Minis-Debug-Image-Height"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Access-Control-Expose-Headers"

    const-string v0, "X-Minis-Debug-Session-Id, X-Minis-Debug-Capture-Time, X-Minis-Debug-Image-Width, X-Minis-Debug-Image-Height"

    invoke-virtual {v9, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v9}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v3, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v5, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    goto :goto_1

    :catch_1
    iget-object v0, v3, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v5, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0
.end method
