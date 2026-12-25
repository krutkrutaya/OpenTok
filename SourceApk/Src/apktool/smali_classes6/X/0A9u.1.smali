.class public final LX/0A9u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/0A9y;

.field public static LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ALi;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0AA2<",
            "**>;>;",
            "LX/0A9x;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9y;

    invoke-direct {v0}, LX/0A9y;-><init>()V

    sput-object v0, LX/0A9u;->LIZIZ:LX/0A9y;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-boolean v0, LX/0A9u;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0A9u;->LIZ:Z

    const-class v1, LX/0AA4;

    new-instance v0, LX/0AAC;

    invoke-direct {v0}, LX/0AAC;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAE;

    new-instance v0, LX/0AAR;

    invoke-direct {v0}, LX/0AAR;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAJ;

    new-instance v0, LX/0AAU;

    invoke-direct {v0}, LX/0AAU;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAO;

    new-instance v0, LX/0AAY;

    invoke-direct {v0}, LX/0AAY;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAT;

    new-instance v0, LX/0AAf;

    invoke-direct {v0}, LX/0AAf;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAg;

    new-instance v0, LX/0AAl;

    invoke-direct {v0}, LX/0AAl;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAp;

    new-instance v0, LX/0AAl;

    invoke-direct {v0}, LX/0AAl;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAs;

    new-instance v0, LX/0AAu;

    invoke-direct {v0}, LX/0AAu;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAj;

    sget-object v0, LX/0A9u;->LIZIZ:LX/0A9y;

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAq;

    new-instance v0, LX/0AB5;

    invoke-direct {v0}, LX/0AB5;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    const-class v1, LX/0AAv;

    new-instance v0, LX/0AB7;

    invoke-direct {v0}, LX/0AB7;-><init>()V

    invoke-static {v1, v0}, LX/0AA6;->LIZIZ(Ljava/lang/Class;LX/0A9x;)V

    return-void
.end method

.method public static LIZIZ(LX/0GxM;Z)LX/0HlN;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GxM<",
            "TT;>;Z)",
            "LX/0HlN;"
        }
    .end annotation

    invoke-static {p0}, LX/0A9u;->LIZJ(LX/0GxM;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, LX/0HlN;

    invoke-direct {v5}, LX/0HlN;-><init>()V

    const-string v0, "req_type"

    invoke-interface {p0, v0}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, LX/0HlN;->LIZIZ:I

    const-string v0, "sync_task_id"

    invoke-interface {p0, v0}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, LX/0HlN;->LIZJ:I

    const-string/jumbo v0, "update_priority"

    invoke-interface {p0, v0}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, LX/0HlN;->LIZ:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0HlN;->LJIILLIIL:J

    iget-wide v3, v6, Lcom/bytedance/geckox/model/UpdatePackage;->durationPause:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, v5, LX/0HlN;->LJJ:J

    iput-wide v1, v6, Lcom/bytedance/geckox/model/UpdatePackage;->durationPause:J

    :cond_1
    invoke-virtual {v6, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setStatisticModel(LX/0HlN;)V

    if-nez p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0HlN;->LJ:Z

    const-string v1, "gecko-debug-tag"

    const-string v0, "UpdateListeners.getStatisticModel create by error"

    invoke-static {v1, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v5
.end method

.method public static LIZJ(LX/0GxM;)Lcom/bytedance/geckox/model/UpdatePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0GxM<",
            "TT;>;)",
            "Lcom/bytedance/geckox/model/UpdatePackage;"
        }
    .end annotation

    :try_start_0
    const-class v0, LX/0AAp;

    invoke-interface {p0, v0}, LX/0GxM;->getInputForType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-class v0, LX/0AAE;

    invoke-interface {p0, v0}, LX/0GxM;->getInputForType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v0, LX/0GyO;

    invoke-interface {p0, v0}, LX/0GxM;->getInputForType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    return-object v0
.end method

.method public static LIZLLL(LX/0GxO;ILjava/lang/Throwable;)V
    .locals 6

    invoke-static {p0}, LX/0A9u;->LIZJ(LX/0GxM;)Lcom/bytedance/geckox/model/UpdatePackage;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0A9u;->LIZIZ(LX/0GxM;Z)LX/0HlN;

    move-result-object p0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0HlN;->LJII:J

    iput-wide v0, p0, LX/0HlN;->LJIIIZ:J

    iput-wide v0, p0, LX/0HlN;->LJIIJ:J

    iput-wide v0, p0, LX/0HlN;->LJIIJJI:J

    iput-wide v0, p0, LX/0HlN;->LJIIL:J

    iput-wide v0, p0, LX/0HlN;->LJIILIIL:J

    iput-wide v0, p0, LX/0HlN;->LJJ:J

    invoke-virtual {p0, v5, v4}, LX/0HlN;->LIZIZ(Lcom/bytedance/geckox/model/UpdatePackage;Z)LX/0ILJ;

    move-result-object v1

    iput-boolean v4, v1, LX/0ILJ;->LIZIZ:Z

    iput p1, v1, LX/0ILJ;->LIZJ:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ILJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->isLastStep()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0HlN;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0HlN;->LJIILLIIL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0HlN;->LJFF:J

    invoke-static {v5}, LX/0AOS;->LJIILIIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    instance-of v1, p2, LX/1ad4;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0IMk;->LIZ(Lcom/bytedance/geckox/model/UpdatePackage;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method
