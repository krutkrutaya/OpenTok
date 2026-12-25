.class public final Lcom/bytedance/memrelief/fb/MemoryLevelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

.field public final collectAllMetrics:Z

.field public final disabledTagCode:I

.field public final dispatchMode:LX/1Ekl;

.field public final javaHeapThresholds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;"
        }
    .end annotation
.end field

.field public final levelMonitorEnabled:Z

.field public final levelTimeStatsEnabled:Z

.field public final logLevelChanges:Z

.field public final samplePeriodMs:I

.field public final systemAnonymousThresholds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;"
        }
    .end annotation
.end field

.field public final systemAvailableThresholds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;"
        }
    .end annotation
.end field

.field public final systemMemoryMetric:LX/0qNY;

.field public final systemNonevictableThresholds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v8, 0x1

    sget-object v9, LX/0qNY;->ANONYMOUS:LX/0qNY;

    const/4 v7, 0x3

    const/16 v19, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x2

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x14

    const-wide/16 v0, 0xe

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v19

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x20

    const-wide/16 v0, 0x10

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v8

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x30

    const-wide/16 v0, 0x17

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v6

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x3c

    const-wide/16 v0, 0x1e

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v5, 0x5

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x1c2

    const-wide/16 v0, 0x190

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v19

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x320

    const-wide/16 v0, 0x2d5

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v8

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x433

    const-wide/16 v0, 0x3cf

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x465

    const-wide/16 v0, 0x401

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x672

    const-wide/16 v0, 0x60e

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v0, 0x28

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v19

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v8

    new-instance v3, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v19

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v8

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v15, LX/1Ekl;->ALL:LX/1Ekl;

    const/16 v7, 0x7d0

    const/16 v16, -0x1

    move-object/from16 v6, p0

    move-object v14, v4

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v6 .. v19}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 20

    const/4 v8, 0x1

    sget-object v9, LX/0qNY;->ANONYMOUS:LX/0qNY;

    const/4 v7, 0x3

    const/16 v19, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x2

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x14

    const-wide/16 v0, 0xe

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v19

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x20

    const-wide/16 v0, 0x10

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v8

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x30

    const-wide/16 v0, 0x17

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v6

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x3c

    const-wide/16 v0, 0x1e

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v5, 0x5

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x1c2

    const-wide/16 v0, 0x190

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v19

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x320

    const-wide/16 v0, 0x2d5

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v8

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x433

    const-wide/16 v0, 0x3cf

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x465

    const-wide/16 v0, 0x401

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x672

    const-wide/16 v0, 0x60e

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v0, 0x28

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v19

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v8

    new-instance v3, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v19

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v8

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v15, LX/1Ekl;->ALL:LX/1Ekl;

    const/16 v16, -0x1

    move/from16 v7, p1

    move-object/from16 v6, p0

    move-object v14, v4

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v6 .. v19}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 19

    const/16 v16, 0x1

    sget-object v8, LX/0qNY;->ANONYMOUS:LX/0qNY;

    const/4 v7, 0x3

    const/16 v18, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x2

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x14

    const-wide/16 v0, 0xe

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v18

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x20

    const-wide/16 v0, 0x10

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v16

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x30

    const-wide/16 v0, 0x17

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v6

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x3c

    const-wide/16 v0, 0x1e

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x5

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x1c2

    const-wide/16 v0, 0x190

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v18

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x320

    const-wide/16 v0, 0x2d5

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v16

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x433

    const-wide/16 v0, 0x3cf

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x465

    const-wide/16 v0, 0x401

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x672

    const-wide/16 v0, 0x60e

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v0, 0x28

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v18

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v16

    new-instance v3, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v18

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v16

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v14, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v15, -0x1

    move/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v5, p0

    move-object v13, v4

    move/from16 v17, v16

    invoke-direct/range {v5 .. v18}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;)V
    .locals 19

    const/16 v16, 0x1

    const/4 v7, 0x3

    const/16 v18, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x2

    new-array v5, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x14

    const-wide/16 v0, 0xe

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v18

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x20

    const-wide/16 v0, 0x10

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v16

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x30

    const-wide/16 v0, 0x17

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v6

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x3c

    const-wide/16 v0, 0x1e

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v7

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x5

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x1c2

    const-wide/16 v0, 0x190

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v18

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x320

    const-wide/16 v0, 0x2d5

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v16

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x433

    const-wide/16 v0, 0x3cf

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x465

    const-wide/16 v0, 0x401

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x672

    const-wide/16 v0, 0x60e

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v0, 0x28

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v18

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v16

    new-instance v3, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v18

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v16

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v14, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v15, -0x1

    move-object/from16 v8, p3

    move/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v5, p0

    move-object v13, v4

    move/from16 v17, v16

    invoke-direct/range {v5 .. v18}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;)V"
        }
    .end annotation

    const/16 v16, 0x1

    const/4 v7, 0x3

    const/16 v18, 0x0

    const/4 v5, 0x5

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x1c2

    const-wide/16 v0, 0x190

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v18

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x320

    const-wide/16 v0, 0x2d5

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v16

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x433

    const-wide/16 v0, 0x3cf

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x465

    const-wide/16 v0, 0x401

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x672

    const-wide/16 v0, 0x60e

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x28

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v0, v4, v18

    new-instance v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v0, v4, v16

    new-instance v1, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v0, v4, v7

    new-instance v1, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v18

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v16

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v14, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v15, -0x1

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v5, p0

    move-object v13, v4

    move/from16 v17, v16

    invoke-direct/range {v5 .. v18}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;)V"
        }
    .end annotation

    const/4 v12, 0x1

    const/4 v6, 0x3

    const/4 v14, 0x0

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x28

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v0, v4, v14

    new-instance v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v0, v4, v12

    new-instance v1, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v0, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v0, v4, v6

    new-instance v1, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v14

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v12

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v4, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v6

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v10, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v11, -0x1

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move/from16 v2, p1

    move-object v1, p0

    move v13, v12

    invoke-direct/range {v1 .. v14}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;)V"
        }
    .end annotation

    const/4 v11, 0x1

    const/4 v6, 0x3

    const/4 v13, 0x0

    const/4 v0, 0x4

    new-array v5, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v13

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v11

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v4, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v9, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v10, -0x1

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    move v12, v11

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v9, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    move v12, v11

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ")V"
        }
    .end annotation

    sget-object v9, LX/1Ekl;->ALL:LX/1Ekl;

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    move v12, v11

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            "LX/1Ekl;",
            ")V"
        }
    .end annotation

    const/4 v10, -0x1

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    move v12, v11

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            "LX/1Ekl;",
            "I)V"
        }
    .end annotation

    const/4 v11, 0x1

    const/4 v13, 0x0

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    move v12, v11

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            "LX/1Ekl;",
            "IZ)V"
        }
    .end annotation

    const/4 v12, 0x1

    const/4 v13, 0x0

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZ)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            "LX/1Ekl;",
            "IZZ)V"
        }
    .end annotation

    const/4 v13, 0x0

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    return-void
.end method

.method public constructor <init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/0qNY;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            ">;",
            "Lcom/bytedance/memrelief/fb/LevelThreshold;",
            "LX/1Ekl;",
            "IZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->samplePeriodMs:I

    iput-boolean p2, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    iput-object p3, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    iput-object p4, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThresholds:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAnonymousThresholds:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemNonevictableThresholds:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAvailableThresholds:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

    iput-object p9, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->dispatchMode:LX/1Ekl;

    iput p10, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->disabledTagCode:I

    iput-boolean p11, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    iput-boolean p12, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->logLevelChanges:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->collectAllMetrics:Z

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "systemAvailableThresholds needs 4 tiers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "systemNonevictableThresholds needs 5 tiers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "systemAnonymousThresholds needs 5 tiers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "javaHeapThresholds needs 4 tiers"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->samplePeriodMs:I

    iget v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->samplePeriodMs:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThresholds:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThresholds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAnonymousThresholds:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAnonymousThresholds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemNonevictableThresholds:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemNonevictableThresholds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAvailableThresholds:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAvailableThresholds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->dispatchMode:LX/1Ekl;

    iget-object v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->dispatchMode:LX/1Ekl;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->disabledTagCode:I

    iget v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->disabledTagCode:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    iget-boolean v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->logLevelChanges:Z

    iget-boolean v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->logLevelChanges:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->collectAllMetrics:Z

    iget-boolean v0, p1, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->collectAllMetrics:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->samplePeriodMs:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThresholds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAnonymousThresholds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemNonevictableThresholds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAvailableThresholds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/fb/LevelThreshold;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->dispatchMode:LX/1Ekl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->disabledTagCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->logLevelChanges:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->collectAllMetrics:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final javaHeapThreshold$MemRelief_release(J)Lcom/bytedance/memrelief/fb/LevelThreshold;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThresholds:Ljava/util/List;

    const-wide/32 v1, 0x20000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    return-object v0

    :cond_0
    const-wide/32 v1, 0x40000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x60000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final systemThreshold$MemRelief_release(J)Lcom/bytedance/memrelief/fb/LevelThreshold;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    sget-object v1, LX/0qNZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAvailableThresholds:Ljava/util/List;

    const-wide/32 v1, 0x200000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    return-object v0

    :cond_1
    const-wide/32 v1, 0x300000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const-wide/32 v1, 0x400000

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    sget-object v0, LX/0qNY;->NONEVICTABLE:LX/0qNY;

    if-ne v1, v0, :cond_8

    iget-object v3, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemNonevictableThresholds:Ljava/util/List;

    :goto_1
    const-wide/32 v1, 0x100000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_5

    const/4 v4, 0x0

    :cond_4
    :goto_2
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/memrelief/fb/LevelThreshold;

    return-object v0

    :cond_5
    const-wide/32 v1, 0x180000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const-wide/32 v1, 0x280000

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    const-wide/32 v1, 0x380000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_7

    const/4 v4, 0x3

    goto :goto_2

    :cond_7
    const/4 v4, 0x4

    goto :goto_2

    :cond_8
    iget-object v3, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAnonymousThresholds:Ljava/util/List;

    goto :goto_1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MemoryLevelConfig(samplePeriodMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->samplePeriodMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", levelMonitorEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelMonitorEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", systemMemoryMetric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", javaHeapThresholds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThresholds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemAnonymousThresholds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAnonymousThresholds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemNonevictableThresholds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemNonevictableThresholds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", systemAvailableThresholds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemAvailableThresholds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addressSpaceThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dispatchMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->dispatchMode:LX/1Ekl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disabledTagCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->disabledTagCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", levelTimeStatsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logLevelChanges="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->logLevelChanges:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectAllMetrics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->collectAllMetrics:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
