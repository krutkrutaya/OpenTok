.class public final LX/1Fhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Fdx;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IUC;LX/1Fdx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Fhs;->LIZ:LX/03z4;

    iput-object p2, p0, LX/1Fhs;->LIZIZ:LX/1Fdx;

    iput-object p3, p0, LX/1Fhs;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 12

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1Fhs;->LIZ:LX/03z4;

    sget-object v3, LX/1FbR;->POSTPROC_FRAME_EXTRACTION_FAILED:LX/1FbR;

    const/4 v4, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v3 .. v11}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    return v2

    :cond_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v3, p0, LX/1Fhs;->LIZIZ:LX/1Fdx;

    iget-object v1, p0, LX/1Fhs;->LIZJ:Ljava/lang/String;

    const-string v0, ".jpeg"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Fdx;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/02xh;

    invoke-direct {v3, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v0, v1, v5, v3}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    iget-object v0, p0, LX/1Fhs;->LIZ:LX/03z4;

    invoke-static {v4, v0}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, p0, LX/1Fhs;->LIZ:LX/03z4;

    sget-object v3, LX/1FbR;->POSTPROC_FRAME_EXTRACTION_FAILED:LX/1FbR;

    const/4 v5, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v3 .. v11}, LX/1FbR;->toException$default(LX/1FbR;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    return v2
.end method
