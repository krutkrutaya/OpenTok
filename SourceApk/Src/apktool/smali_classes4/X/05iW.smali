.class public final LX/05iW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/05iW;


# instance fields
.field public LIZ:LX/0XvF;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public LJ:LX/05iQ;

.field public LJFF:Lcom/bytedance/services/apm/api/IFdCheck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05iW;

    invoke-direct {v0}, LX/05iW;-><init>()V

    sput-object v0, LX/05iW;->LJI:LX/05iW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05iW;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05iW;->LIZ:LX/0XvF;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XvF;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05iW;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05iW;->LIZJ:Z

    sget-object v0, LX/05Mi;->LIGHT_WEIGHT:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v3

    new-instance v2, LX/0r9e;

    iget-object v0, p0, LX/05iW;->LIZ:LX/0XvF;

    iget-wide v0, v0, LX/0XvF;->LIZIZ:J

    invoke-direct {v2, p0, v0, v1}, LX/0r9e;-><init>(LX/05iW;J)V

    invoke-virtual {v3, v2}, LX/05Mu;->LIZJ(LX/05KI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/0XvF;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, LX/05iW;->LIZ:LX/0XvF;

    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "APM-FD"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/05iW;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
