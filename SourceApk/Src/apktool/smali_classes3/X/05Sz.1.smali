.class public final LX/05Sz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:LX/0r9l;

.field public LIZJ:LX/0r9h;

.field public LIZLLL:LX/0r9c;

.field public volatile LJ:Z

.field public LJFF:J

.field public final LJI:LX/05TV;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0r9k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05TV;

    invoke-direct {v0, p0}, LX/05TV;-><init>(LX/05Sz;)V

    iput-object v0, p0, LX/05Sz;->LJI:LX/05TV;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/05Sz;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05Sz;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Sz;->LJ:Z

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Memory"

    const-string/jumbo v0, "start"

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05Sz;->LIZLLL:LX/0r9c;

    if-nez v0, :cond_2

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "APM-Memory"

    const-string/jumbo v0, "scheduleCollectMemory"

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/0r9c;

    iget-wide v0, p0, LX/05Sz;->LJFF:J

    invoke-direct {v2, p0, v0, v1}, LX/0r9c;-><init>(LX/05Sz;J)V

    iput-object v2, p0, LX/05Sz;->LIZLLL:LX/0r9c;

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05Sz;->LIZLLL:LX/0r9c;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZJ(LX/05KI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05Sz;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Sz;->LJ:Z

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Memory"

    const-string v0, "cancelCollectMemory"

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/05Sz;->LIZLLL:LX/0r9c;

    if-eqz v0, :cond_1

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, p0, LX/05Sz;->LIZLLL:LX/0r9c;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Sz;->LIZLLL:LX/0r9c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(LX/0r9h;)V
    .locals 7

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, LX/05Sz;->LIZJ:LX/0r9h;

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-Memory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, LX/0r9h;->LJFF:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/05Sz;->LIZIZ()V

    const-class v0, LX/04af;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04af;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05Sz;->LJI:LX/05TV;

    invoke-interface {v1, v0}, LX/04af;->LIZIZ(LX/05TV;)V

    :cond_2
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "APM-Memory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isApm6SampleEnable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/0r9h;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    const-class v0, LX/04af;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04af;

    if-eqz v1, :cond_5

    iget-boolean v0, p1, LX/0r9h;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05Sz;->LJI:LX/05TV;

    invoke-interface {v1, v0}, LX/04af;->LIZIZ(LX/05TV;)V

    iget-object v0, p0, LX/05Sz;->LJI:LX/05TV;

    invoke-interface {v1, v0}, LX/04af;->LIZ(LX/05TF;)V

    :cond_5
    :goto_0
    iget-wide v5, p1, LX/0r9h;->LIZ:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iput-wide v5, p0, LX/05Sz;->LJFF:J

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/05Sz;->LJI:LX/05TV;

    invoke-interface {v1, v0}, LX/04af;->LIZIZ(LX/05TV;)V

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gez v0, :cond_8

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "APM-Memory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "pollingIntervalMillis: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/05Sz;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-wide v3, p0, LX/05Sz;->LJFF:J

    :cond_8
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "APM-Memory"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "result pollingIntervalMillis: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/05Sz;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/05Sz;->LIZLLL:LX/0r9c;

    if-eqz v0, :cond_a

    iget-wide v3, v0, LX/05KI;->LLJJIJIIJIL:J

    iget-wide v1, p0, LX/05Sz;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/05Sz;->LIZIZ()V

    :cond_a
    invoke-virtual {p0}, LX/05Sz;->LIZ()V

    const-class v0, LX/05LE;

    invoke-static {v0}, LX/04ZY;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LE;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/05LE;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
