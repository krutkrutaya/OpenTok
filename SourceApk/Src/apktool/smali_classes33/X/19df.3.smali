.class public final LX/19df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

.field public final synthetic LIZJ:LX/19dd;

.field public final synthetic LIZLLL:LX/19dU;

.field public final synthetic LJ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;LX/19dd;LX/19dU;LX/09dY;)V
    .locals 0

    iput-object p1, p0, LX/19df;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19df;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    iput-object p3, p0, LX/19df;->LIZJ:LX/19dd;

    iput-object p4, p0, LX/19df;->LIZLLL:LX/19dU;

    iput-object p5, p0, LX/19df;->LJ:LX/09dS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 9

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIL()LX/19d1;

    move-result-object v0

    invoke-interface {v0}, LX/19d1;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/19df;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0u3m;->LIZJ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/19df;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoCutInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoCutInfo;->getRotate()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    if-lez v1, :cond_1

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v1

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    move v4, v3

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/19df;->LIZLLL:LX/19dU;

    invoke-static {v2, v0}, LX/19dd;->LIZJ(Landroid/graphics/Bitmap;LX/19dU;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/19df;->LJ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/19df;->LJ:LX/09dS;

    new-instance v1, LX/0f8l;

    const-string v0, "Failed to process frame from video file"

    invoke-direct {v1, v0, v3}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0
.end method
