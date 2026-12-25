.class public final LX/04Mr;
.super LX/04Mp;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/04Mp;

.field public LIZJ:LX/04Mp;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, LX/04Mp;-><init>(I)V

    invoke-static {p1}, LX/04Mp;->LIZ(I)LX/04Mp;

    move-result-object v0

    iput-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    const/4 v0, 0x1

    invoke-static {v0}, LX/04Mp;->LIZ(I)LX/04Mp;

    move-result-object v0

    iput-object v0, p0, LX/04Mr;->LIZJ:LX/04Mp;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    invoke-virtual {v0}, LX/04Mp;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    invoke-virtual {v0, p1}, LX/04Mp;->LIZJ(I)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    invoke-virtual {v0}, LX/04Mp;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    invoke-virtual {v0, p1, p2, p3}, LX/04Mp;->LJ(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    invoke-virtual {v0, p1}, LX/04Mp;->LJFF(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/04Mr;->LIZJ:LX/04Mp;

    invoke-virtual {v0, p1}, LX/04Mp;->LJFF(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    invoke-virtual {v0}, LX/04Mp;->LIZIZ()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    iput-object v0, p0, LX/04Mr;->LIZJ:LX/04Mp;

    invoke-static {p1}, LX/04Mp;->LIZ(I)LX/04Mp;

    move-result-object v0

    iput-object v0, p0, LX/04Mr;->LIZIZ:LX/04Mp;

    :cond_0
    return-void
.end method
