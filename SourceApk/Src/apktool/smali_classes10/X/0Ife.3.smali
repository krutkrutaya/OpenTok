.class public abstract LX/0Ife;
.super LX/03tp;
.source "SourceFile"


# instance fields
.field public LIZLLL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

.field public LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

.field public final LJFF:Ljava/lang/Object;

.field public LJI:LX/0IZm;

.field public LJII:LX/0IZn;

.field public volatile LJIIIIZZ:LX/0IZo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03tp;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ife;->LJFF:Ljava/lang/Object;

    sget-object v0, LX/0IZm;->IDLE:LX/0IZm;

    iput-object v0, p0, LX/0Ife;->LJI:LX/0IZm;

    sget-object v0, LX/0IZn;->IDLE:LX/0IZn;

    iput-object v0, p0, LX/0Ife;->LJII:LX/0IZn;

    sget-object v0, LX/0IZo;->IDLE:LX/0IZo;

    iput-object v0, p0, LX/0Ife;->LJIIIIZZ:LX/0IZo;

    return-void
.end method


# virtual methods
.method public final LJJIIJ()LX/0IZm;
    .locals 2

    iget-object v1, p0, LX/0Ife;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Ife;->LJI:LX/0IZm;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIJZLJL(LX/0IZm;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setPrepareFlvStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v1, p0, LX/0Ife;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0Ife;->LJI:LX/0IZm;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
