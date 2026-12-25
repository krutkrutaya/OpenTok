.class public abstract LX/0Hyz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Hgq;

.field public final LIZIZ:LX/0HZf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HZf<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Hdn;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:LX/0Hyt;

.field public LJFF:Z

.field public final LJI:LX/0Hz1;


# direct methods
.method public constructor <init>(LX/0Hgq;LX/0Hdn;LX/0HZf;LX/0Hyt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hyz;->LJFF:Z

    new-instance v0, LX/0Hz1;

    invoke-direct {v0, p0}, LX/0Hz1;-><init>(LX/0Hyz;)V

    iput-object v0, p0, LX/0Hyz;->LJI:LX/0Hz1;

    const-string v0, "[CompensatorV4] "

    iput-object v0, p0, LX/0Hyz;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/0Hyz;->LIZ:LX/0Hgq;

    iput-object p2, p0, LX/0Hyz;->LIZJ:LX/0Hdn;

    iput-object p3, p0, LX/0Hyz;->LIZIZ:LX/0HZf;

    iput-object p4, p0, LX/0Hyz;->LJ:LX/0Hyt;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZJ()I
.end method

.method public abstract LIZLLL(LX/0Hgk;)Z
.end method

.method public final LJ()V
    .locals 7

    iget-object v0, p0, LX/0Hyz;->LIZ:LX/0Hgq;

    check-cast v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-boolean v1, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJ:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hyz;->LJ:LX/0Hyt;

    iget-wide v2, v0, LX/0Hyt;->LIZ:J

    :goto_0
    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    iput-boolean v1, p0, LX/0Hyz;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/0Hyz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "next time to request: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v0, v2, v5

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hyz;->LJ:LX/0Hyt;

    iget-wide v2, v0, LX/0Hyt;->LIZIZ:J

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Hyz;->LIZIZ:LX/0HZf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Hyz;->LJI:LX/0Hz1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/0Hgk;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0Hyz;->LIZLLL(LX/0Hgk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0Hyz;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "receive data, do reset rotate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Hyz;->LIZIZ:LX/0HZf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0Hyz;->LJI:LX/0Hz1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0Hyz;->LJ()V

    :cond_0
    return-void
.end method
