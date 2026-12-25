.class public LX/0pNf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public LIZ:LX/0pNr;

.field public LIZIZ:LX/0pNq;

.field public LIZJ:LX/0pNn;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:Landroid/graphics/Matrix;

.field public LJIIJJI:Ljava/lang/Runnable;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0pNf;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(IIJIZLandroid/graphics/Matrix;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0pNn;->Rotation0:LX/0pNn;

    iput-object v2, p0, LX/0pNf;->LIZJ:LX/0pNn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    iput-wide v0, p0, LX/0pNf;->LJFF:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0pNf;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p6, :cond_1

    sget-object v1, LX/0pNq;->TextureOes:LX/0pNq;

    :goto_0
    if-nez p7, :cond_0

    new-instance p7, Landroid/graphics/Matrix;

    invoke-direct {p7}, Landroid/graphics/Matrix;-><init>()V

    :cond_0
    sget-object v0, LX/0pNr;->Texture:LX/0pNr;

    iput-object v0, p0, LX/0pNf;->LIZ:LX/0pNr;

    iput-object v1, p0, LX/0pNf;->LIZIZ:LX/0pNq;

    iput-object v2, p0, LX/0pNf;->LIZJ:LX/0pNn;

    iput p1, p0, LX/0pNf;->LIZLLL:I

    iput p2, p0, LX/0pNf;->LJ:I

    iput-wide p3, p0, LX/0pNf;->LJFF:J

    iput p5, p0, LX/0pNf;->LJIIIIZZ:I

    iput-object p7, p0, LX/0pNf;->LJIIJ:Landroid/graphics/Matrix;

    return-void

    :cond_1
    sget-object v1, LX/0pNq;->Texture2D:LX/0pNq;

    goto :goto_0
.end method

.method public constructor <init>(JII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0pNn;->Rotation0:LX/0pNn;

    iput-object v4, p0, LX/0pNf;->LIZJ:LX/0pNn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0pNf;->LJFF:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0pNf;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0pNr;->ByteBuffer:LX/0pNr;

    sget-object v0, LX/0pNq;->I420:LX/0pNq;

    iput-object v1, p0, LX/0pNf;->LIZ:LX/0pNr;

    iput-object v0, p0, LX/0pNf;->LIZIZ:LX/0pNq;

    iput-object v4, p0, LX/0pNf;->LIZJ:LX/0pNn;

    iput p3, p0, LX/0pNf;->LIZLLL:I

    iput p4, p0, LX/0pNf;->LJ:I

    iput-wide p1, p0, LX/0pNf;->LJFF:J

    const/4 v0, 0x0

    iput v0, p0, LX/0pNf;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pNf;->LJIIJ:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pNf;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0pNf;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    if-gez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ref count should not be a negative "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0pNf;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
