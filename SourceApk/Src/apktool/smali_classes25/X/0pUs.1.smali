.class public final LX/0pUs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pUp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Landroid/graphics/Bitmap;

.field public LJ:Ljava/nio/ByteBuffer;

.field public LJFF:Ljava/nio/ByteBuffer;

.field public final LJI:Ljava/lang/Object;

.field public LJII:I

.field public LJIIIIZZ:I

.field public final synthetic LJIIIZ:LX/0pUp;


# direct methods
.method public constructor <init>(LX/0pUp;)V
    .locals 1

    iput-object p1, p0, LX/0pUs;->LJIIIZ:LX/0pUp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pUs;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pUs;->LJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/0pUs;->LJII:I

    iput v0, p0, LX/0pUs;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iput p1, p0, LX/0pUs;->LJII:I

    iput p2, p0, LX/0pUs;->LJIIIIZZ:I

    iget-object v0, p0, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_2

    :cond_0
    iget-object v1, p0, LX/0pUs;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0pUs;->LIZLLL:Landroid/graphics/Bitmap;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_3
    mul-int/2addr p1, p2

    mul-int/lit8 v0, p1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0pUs;->LJFF:Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, p0, LX/0pUs;->LJ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_5
    return-void
.end method
