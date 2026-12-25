.class public final LX/0AB7;
.super LX/0A9x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0A9x;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0GxO;LX/0AA2;)V
    .locals 10

    invoke-static {p1}, LX/0A9u;->LIZJ(LX/0GxM;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v7

    iget-boolean v0, v7, Lcom/bytedance/geckox/model/UpdatePackage;->compressEnd:Z

    if-eqz v0, :cond_1

    const-string v1, "gecko-debug-tag"

    const-string v0, "[download end]"

    invoke-static {v1, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0A9u;->LIZIZ(LX/0GxM;Z)LX/0HlN;

    move-result-object v9

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0HlN;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v9, LX/0HlN;->LJIILLIIL:J

    sub-long v0, v4, v2

    iput-wide v0, v9, LX/0HlN;->LJFF:J

    invoke-virtual {v9, v7, v6}, LX/0HlN;->LIZIZ(Lcom/bytedance/geckox/model/UpdatePackage;Z)LX/0ILJ;

    move-result-object v0

    iput-boolean v8, v0, LX/0ILJ;->LIZIZ:Z

    iget-wide v0, v0, LX/0ILJ;->LJII:J

    sub-long/2addr v4, v0

    iput-wide v4, v9, LX/0HlN;->LJI:J

    iget-wide v0, v9, LX/0HlN;->LJII:J

    sub-long/2addr v4, v0

    iput-wide v4, v9, LX/0HlN;->LJIIIZ:J

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppColdStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v9, LX/0HlN;->LJIILL:J

    :cond_0
    invoke-static {v7}, LX/0AOS;->LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    const/4 v0, 0x0

    invoke-static {v7, v8, v6, v0}, LX/0IMk;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;ZZLjava/lang/String;)V

    :cond_1
    return-void
.end method
