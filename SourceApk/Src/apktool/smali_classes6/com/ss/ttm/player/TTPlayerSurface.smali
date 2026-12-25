.class public Lcom/ss/ttm/player/TTPlayerSurface;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AWj;


# static fields
.field public static final LJII:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public LIZ:Landroid/view/SurfaceControl;

.field public LIZIZ:Landroid/view/SurfaceControl$Transaction;

.field public LIZJ:Landroid/view/AttachedSurfaceControl;

.field public LIZLLL:Ljava/lang/Object;

.field public LJ:J

.field public LJFF:Z

.field public volatile LJI:LX/0AWh;

.field public mSurface:Landroid/view/Surface;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, Lcom/ss/ttm/player/TTPlayerSurface;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/0AWh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJI:LX/0AWh;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    new-instance v3, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TTPS-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJI:LX/0AWh;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/ttm/player/TTPlayerSurface;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    iput-boolean v2, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJFF:Z

    :goto_0
    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " created."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "sfc"

    invoke-static {v1, v0, v3, v4, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    iput-boolean v4, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJFF:Z

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(FF)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPosition failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "sfc"

    invoke-static {v1, v0, v3, v4, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/graphics/Rect;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, p1}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCrop failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "sfc"

    invoke-static {v1, v0, v3, v4, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/view/AttachedSurfaceControl;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZJ:Landroid/view/AttachedSurfaceControl;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/0AWh;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJI:LX/0AWh;

    const/4 v6, 0x4

    const-string v4, "sfc"

    if-eq v0, p1, :cond_0

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "release ignored, owner="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJI:LX/0AWh;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", requester="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v0, v1, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    const-string v7, " will release"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v5, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    iput-object v5, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    iput-object v5, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    :cond_3
    iput-object v5, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZJ:Landroid/view/AttachedSurfaceControl;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJFF:Z

    return-void

    :cond_4
    iget-wide v2, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    const/4 v1, 0x6

    const-string v0, "release surface not supported"

    invoke-static {v1, v4, v2, v3, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final apply()Z
    .locals 6

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v3, 0x21

    if-lt v4, v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZJ:Landroid/view/AttachedSurfaceControl;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    if-ne v4, v3, :cond_2

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZIZ:Landroid/view/SurfaceControl$Transaction;

    return v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "sfc"

    invoke-static {v1, v0, v3, v4, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_3
    return v5
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJFF:Z

    return v0
.end method

.method public nativeReparent(Landroid/view/SurfaceControl;IIZ)I
    .locals 7

    move-object v0, p0

    iget-wide v5, v0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0Auu;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;Landroid/view/SurfaceControl;IIZJ)I

    move-result v0

    return v0
.end method

.method public nativeReparentToNull()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LJ:J

    invoke-static {p0, v0, v1}, LX/0Auu;->LIZ(Lcom/ss/ttm/player/TTPlayerSurface;J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{surfaceControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerSurface;->mSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
