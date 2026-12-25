.class public final LX/0AAu;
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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0A9u;->LIZIZ(LX/0GxM;Z)LX/0HlN;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0HlN;->LJIJJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0HlN;->LJIIL:J

    return-void
.end method

.method public final LIZLLL(LX/0GxO;LX/0AA2;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p3, LX/0qNc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0qNc;

    invoke-virtual {v0}, LX/0qNc;->getCode()I

    move-result v0

    :goto_0
    invoke-static {p1, v0, p3}, LX/0A9u;->LIZLLL(LX/0GxO;ILjava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p3, LX/0aoe;

    if-eqz v0, :cond_1

    const/16 v0, 0x193

    goto :goto_0

    :cond_1
    const/16 v0, 0x44b

    goto :goto_0
.end method

.method public final LJI(LX/0GxO;LX/0AA2;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0A9u;->LIZIZ(LX/0GxM;Z)LX/0HlN;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HlN;->LJIJJ:J

    return-void
.end method
