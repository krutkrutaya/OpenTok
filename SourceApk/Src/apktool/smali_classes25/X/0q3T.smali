.class public final synthetic LX/0q3T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/AJMediaCodec;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Landroid/view/Surface;

.field public final synthetic LLJJJ:Lcom/ss/ttm/player/pool/MediaCodecInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/Surface;Lcom/ss/ttm/player/pool/MediaCodecInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q3T;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    iput-object p2, p0, LX/0q3T;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0q3T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/0q3T;->LLJJIJIL:Landroid/view/Surface;

    iput-object p5, p0, LX/0q3T;->LLJJJ:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0q3T;->LL:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v2, p0, LX/0q3T;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, p0, LX/0q3T;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v8, p0, LX/0q3T;->LLJJIJIL:Landroid/view/Surface;

    iget-object v7, p0, LX/0q3T;->LLJJJ:Lcom/ss/ttm/player/pool/MediaCodecInstance;

    sget-object v0, Lcom/ss/ttm/player/AJMediaCodec;->LJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "AJMediaCodec@bbc4.attachDrmCodec$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v0, v2, v1}, LX/1aun;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIIIIZZ:LX/1aun;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v6, LX/1aun;->LIZJ:LX/1aum;

    invoke-virtual {v0}, LX/1aum;->LIZ()V

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM initial session rebind failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AJMediaCodecDrmHelper"

    invoke-static {v6, v0, v1}, LX/04qN;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v8, :cond_0

    invoke-virtual {v7, v8}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->setOutputSurface(Landroid/view/Surface;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->codecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJI:Landroid/media/MediaCodecInfo;

    const-string/jumbo v1, "video/avc"

    iput-object v1, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJIFFI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJII:I

    iput-boolean v5, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJL:Z

    iput-boolean v3, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJ:Z

    iput-object v7, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJJIJIL:Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;

    iput-object v1, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJI:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/ss/ttm/player/AJMediaCodec;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LIZ:[Ljava/nio/ByteBuffer;

    iput-object v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LIZIZ:[Ljava/nio/ByteBuffer;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJ:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v4, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ:I

    invoke-virtual {v4, v0}, Lcom/ss/ttm/player/AJMediaCodec;->LJIJ(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
