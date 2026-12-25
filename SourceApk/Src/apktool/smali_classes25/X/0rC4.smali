.class public final LX/0rC4;
.super LX/0rC0;
.source "SourceFile"


# instance fields
.field public LJ:I


# direct methods
.method public constructor <init>(LX/0rC6;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0rC0;-><init>(LX/0rC6;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0rCC;
    .locals 1

    sget-object v0, LX/0rCC;->PROCESS_DOUBLE_DETECT:LX/0rCC;

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0rC4;->LJ:I

    :cond_0
    invoke-super {p0, p1}, LX/0rC0;->LIZJ(Z)V

    return-void
.end method

.method public final LJFF()J
    .locals 2

    iget-boolean v0, p0, LX/0rC0;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x493e0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final LJI(Z)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget v0, p0, LX/0rC4;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0rC4;->LJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "over time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0rC4;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max over time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rC1;->LJ(Ljava/lang/String;)V

    iget v0, p0, LX/0rC4;->LJ:I

    if-lt v0, v1, :cond_0

    iput v3, p0, LX/0rC4;->LJ:I

    iget-object v1, p0, LX/0rC1;->LIZ:LX/0rC6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0rC6;->LJIIIZ:LX/0rCD;

    invoke-virtual {v1, v0}, LX/0rC6;->LIZ(LX/0rCD;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return v3

    :cond_1
    iput v3, p0, LX/0rC4;->LJ:I

    iget-object v0, p0, LX/0rC1;->LIZ:LX/0rC6;

    invoke-virtual {v0}, LX/0rC6;->LIZIZ()V

    return v4
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rC4;->LJ:I

    iget-object v0, p0, LX/0rC1;->LIZ:LX/0rC6;

    invoke-virtual {v0}, LX/0rC6;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method
