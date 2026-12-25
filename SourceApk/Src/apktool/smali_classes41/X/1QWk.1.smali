.class public final LX/1QWk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWe;


# instance fields
.field public final synthetic LIZ:LX/1QkO;


# direct methods
.method public constructor <init>(LX/1QkO;)V
    .locals 0

    iput-object p1, p0, LX/1QWk;->LIZ:LX/1QkO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1QWk;->LIZ:LX/1QkO;

    iget-object v1, v0, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-object v0, p0, LX/1QWk;->LIZ:LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QWk;->LIZ:LX/1QkO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/1QkO;->LJI(LX/1Qkk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1QWk;->LIZ:LX/1QkO;

    iget-wide v1, v1, LX/1Qkk;->LJ:J

    const/16 v0, -0x7d0

    invoke-virtual {v3, v0, v1, v2, p1}, LX/1QkO;->LJIIIZ(IJLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignored stale page-error epoch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    iget-wide v0, v1, LX/1Qkk;->LJ:J

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1QWk;->LIZ:LX/1QkO;

    iget-object v3, v0, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-object v0, p0, LX/1QWk;->LIZ:LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1Qkk;->LJ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QWk;->LIZ:LX/1QkO;

    const/16 v0, -0x7d0

    invoke-virtual {v1, v0, p2, p3, p1}, LX/1QkO;->LJIIIZ(IJLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignored stale page-error responseEpoch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentEpoch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    iget-wide v0, v3, LX/1Qkk;->LJ:J

    goto :goto_0
.end method
