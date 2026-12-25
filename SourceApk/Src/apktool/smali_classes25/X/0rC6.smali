.class public final LX/0rC6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:LX/04af;

.field public LJ:LX/05VZ;

.field public LJFF:LX/0rCD;

.field public LJI:LX/0rC3;

.field public LJII:LX/0rCD;

.field public LJIIIIZZ:LX/0rCD;

.field public LJIIIZ:LX/0rCD;

.field public LJIIJ:LX/0rCD;

.field public LJIIJJI:LX/0rCD;


# direct methods
.method public constructor <init>(LX/04af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rC6;->LIZLLL:LX/04af;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rCD;)V
    .locals 2

    iget-boolean v0, p0, LX/0rC6;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rC6;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0rC6;->LJFF:LX/0rCD;

    iget-object v1, p0, LX/0rC6;->LJI:LX/0rC3;

    iget-object v0, p0, LX/0rC6;->LIZLLL:LX/04af;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04af;->isForeground()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v1, v0}, LX/0rCD;->LIZIZ(LX/0rC3;Z)V

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change cpu exception detect state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rC6;->LJFF:LX/0rCD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-CPU"

    invoke-static {v0, v1}, LX/04aa;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0rC6;->LJII:LX/0rCD;

    invoke-virtual {p0, v0}, LX/0rC6;->LIZ(LX/0rCD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
