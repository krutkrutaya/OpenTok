.class public final LX/0AAl;
.super LX/0A9x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0A9x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0GxO;LX/0AA2;)V
    .locals 5

    instance-of v0, p2, LX/0AAg;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0A9u;->LIZIZ(LX/0GxM;Z)LX/0HlN;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0HlN;->LJIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0HlN;->LJIIJJI:J

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0GxO;LX/0AA2;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p3, LX/0aoc;

    if-eqz v0, :cond_0

    const/16 v0, 0x190

    :goto_0
    invoke-static {p1, v0, p3}, LX/0A9u;->LIZLLL(LX/0GxO;ILjava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p3, LX/0aob;

    if-eqz v0, :cond_1

    const/16 v0, 0x191

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/0aoe;

    if-eqz v0, :cond_2

    const/16 v0, 0x193

    goto :goto_0

    :cond_2
    const/16 v0, 0x192

    goto :goto_0
.end method

.method public final LJI(LX/0GxO;LX/0AA2;)V
    .locals 3

    instance-of v0, p2, LX/0AAp;

    invoke-static {p1, v0}, LX/0A9u;->LIZIZ(LX/0GxM;Z)LX/0HlN;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0AA2;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HlN;->LIZIZ(Lcom/bytedance/geckox/model/UpdatePackage;Z)LX/0ILJ;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HlN;->LJIJI:J

    return-void
.end method
