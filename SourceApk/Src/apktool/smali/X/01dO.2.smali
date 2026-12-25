.class public final LX/01dO;
.super LX/00N7;
.source "SourceFile"


# static fields
.field public static LJIIIZ:LX/01dO;

.field public static LJIIJ:LX/01dO;

.field public static final LJIIJJI:Ljava/lang/Object;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:LX/00Kx;

.field public LIZJ:Landroidx/work/impl/WorkDatabase;

.field public LIZLLL:LX/00wC;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Pl;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/01dK;

.field public LJI:LX/00rW;

.field public LJII:Z

.field public LJIIIIZZ:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/01dO;->LJIIIZ:LX/01dO;

    sput-object v0, LX/01dO;->LJIIJ:LX/01dO;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01dO;->LJIIJJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00Kx;LX/01op;)V
    .locals 14

    move-object v9, p1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    move-object/from16 v11, p3

    iget-object v2, v11, LX/01op;->LIZ:LX/00ra;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const-class v1, Landroidx/work/impl/WorkDatabase;

    new-instance v7, LX/00Jk;

    const/4 v0, 0x0

    invoke-direct {v7, v8, v1, v0}, LX/00Jk;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v7, LX/00Jk;->LJII:Z

    :goto_0
    iput-object v2, v7, LX/00Jk;->LJ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/01dN;

    invoke-direct {v1}, LX/01dN;-><init>()V

    iget-object v0, v7, LX/00Jk;->LIZLLL:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/00Jk;->LIZLLL:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v7, LX/00Jk;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LIZ:LX/01bd;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v2, v4, [LX/00Yp;

    new-instance v1, LX/01bk;

    const/4 v0, 0x3

    const/4 v6, 0x2

    invoke-direct {v1, v6, v0, v8}, LX/01bk;-><init>(IILandroid/content/Context;)V

    aput-object v1, v2, v3

    invoke-virtual {v7, v2}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LIZIZ:LX/01be;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LIZJ:LX/01bf;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v5, v4, [LX/00Yp;

    new-instance v2, LX/01bk;

    const/4 v1, 0x5

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v8}, LX/01bk;-><init>(IILandroid/content/Context;)V

    aput-object v2, v5, v3

    invoke-virtual {v7, v5}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LIZLLL:LX/01bg;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LJ:LX/01bh;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LJFF:LX/01bi;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    new-instance v0, LX/01bl;

    invoke-direct {v0, v8}, LX/01bl;-><init>(Landroid/content/Context;)V

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v5, v4, [LX/00Yp;

    new-instance v2, LX/01bk;

    const/16 v1, 0xa

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v8}, LX/01bk;-><init>(IILandroid/content/Context;)V

    aput-object v2, v5, v3

    invoke-virtual {v7, v5}, LX/00Jk;->LIZ([LX/00Yp;)V

    new-array v1, v4, [LX/00Yp;

    sget-object v0, LX/00L0;->LJI:LX/01bj;

    aput-object v0, v1, v3

    invoke-virtual {v7, v1}, LX/00Jk;->LIZ([LX/00Yp;)V

    invoke-virtual {v7}, LX/00Jk;->LIZJ()V

    invoke-virtual {v7}, LX/00Jk;->LIZIZ()LX/00Jo;

    move-result-object v12

    check-cast v12, Landroidx/work/impl/WorkDatabase;

    invoke-direct {p0}, LX/00N7;-><init>()V

    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/01c3;

    move-object/from16 v10, p2

    iget v0, v10, LX/00Kx;->LJFF:I

    invoke-direct {v2, v0}, LX/01c3;-><init>(I)V

    const-class v1, LX/00My;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v1, "androidx.work.workdb"

    const-class v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v8, v0, v1}, LX/00Jj;->LIZ(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/00Jk;

    move-result-object v7

    new-instance v0, LX/01dM;

    invoke-direct {v0, v8}, LX/01dM;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/00Jk;->LJI:LX/00hE;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sput-object v2, LX/00My;->LIZ:LX/00My;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-array v2, v6, [LX/00Pl;

    new-instance v1, LX/01hE;

    invoke-direct {v1, v5, p0}, LX/01hE;-><init>(Landroid/content/Context;LX/01dO;)V

    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {v5, v0, v4}, LX/00rV;->LIZ(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v1, v2, v3

    new-instance v0, LX/01ev;

    invoke-direct {v0, v5, v10, v11, p0}, LX/01ev;-><init>(Landroid/content/Context;LX/00Kx;LX/01op;LX/01dO;)V

    aput-object v0, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v8, LX/01dK;

    invoke-direct/range {v8 .. v13}, LX/01dK;-><init>(Landroid/content/Context;LX/00Kx;LX/01op;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-static {v9}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/01dO;->LIZ:Landroid/content/Context;

    iput-object v10, p0, LX/01dO;->LIZIZ:LX/00Kx;

    iput-object v11, p0, LX/01dO;->LIZLLL:LX/00wC;

    iput-object v12, p0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    iput-object v13, p0, LX/01dO;->LJ:Ljava/util/List;

    iput-object v8, p0, LX/01dO;->LJFF:LX/01dK;

    new-instance v0, LX/00rW;

    invoke-direct {v0, v12}, LX/00rW;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, LX/01dO;->LJI:LX/00rW;

    iput-boolean v3, p0, LX/01dO;->LJII:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, p0, LX/01dO;->LIZLLL:LX/00wC;

    new-instance v0, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {v0, v2, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;LX/01dO;)V

    check-cast v1, LX/01op;

    invoke-virtual {v1, v0}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ()LX/01dO;
    .locals 2

    sget-object v1, LX/01dO;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01dO;->LJIIIZ:LX/01dO;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    sget-object v0, LX/01dO;->LJIIJ:LX/01dO;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIIIZ(Landroid/content/Context;)LX/01dO;
    .locals 3

    sget-object v2, LX/01dO;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/01dO;->LJIIIIZZ()LX/01dO;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/00Kw;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/00Kw;

    invoke-interface {v0}, LX/00Kw;->LIZ()LX/00Kx;

    move-result-object v0

    invoke-static {v1, v0}, LX/01dO;->LJIIJ(Landroid/content/Context;LX/00Kx;)V

    invoke-static {v1}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v0

    :cond_0
    monitor-exit v2

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIIJ(Landroid/content/Context;LX/00Kx;)V
    .locals 5

    sget-object v4, LX/01dO;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/01dO;->LJIIIZ:LX/01dO;

    if-eqz v0, :cond_0

    sget-object v0, LX/01dO;->LJIIJ:LX/01dO;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/01dO;->LJIIJ:LX/01dO;

    if-nez v0, :cond_1

    new-instance v2, LX/01dO;

    new-instance v1, LX/01op;

    iget-object v0, p1, LX/00Kx;->LIZIZ:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v0}, LX/01op;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v2, v3, p1, v1}, LX/01dO;-><init>(Landroid/content/Context;LX/00Kx;LX/01op;)V

    sput-object v2, LX/01dO;->LJIIJ:LX/01dO;

    :cond_1
    sget-object v0, LX/01dO;->LJIIJ:LX/01dO;

    sput-object v0, LX/01dO;->LJIIIZ:LX/01dO;

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/01dL;
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/01dL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/01dL;-><init>(LX/01dO;Ljava/lang/String;LX/00Mt;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/01dJ;
    .locals 2

    new-instance v1, LX/01n4;

    invoke-direct {v1, p0, p1}, LX/01n4;-><init>(LX/01dO;Ljava/lang/String;)V

    iget-object v0, p0, LX/01dO;->LIZLLL:LX/00wC;

    check-cast v0, LX/01op;

    invoke-virtual {v0, v1}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/00rS;->LL:LX/01dJ;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/00Ms;LX/01cA;)LX/00N1;
    .locals 3

    sget-object v0, LX/00Ms;->KEEP:LX/00Ms;

    if-ne p2, v0, :cond_0

    sget-object v2, LX/00Mt;->KEEP:LX/00Mt;

    :goto_0
    new-instance v1, LX/01dL;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p0, p1, v2, v0}, LX/01dL;-><init>(LX/01dO;Ljava/lang/String;LX/00Mt;Ljava/util/List;)V

    invoke-virtual {v1}, LX/01dL;->LIZ()LX/00N1;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/00Mt;->REPLACE:LX/00Mt;

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;LX/00Mt;Ljava/util/List;)LX/00N1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00Mt;",
            "Ljava/util/List<",
            "LX/01c5;",
            ">;)",
            "LX/00N1;"
        }
    .end annotation

    new-instance v0, LX/01dL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/01dL;-><init>(LX/01dO;Ljava/lang/String;LX/00Mt;Ljava/util/List;)V

    invoke-virtual {v0}, LX/01dL;->LIZ()LX/00N1;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/00N9;)Landroidx/lifecycle/MediatorLiveData;
    .locals 10

    iget-object v0, p0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LIZJ()LX/00pO;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "SELECT * FROM workspec"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/00N9;->LIZLLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v8, ")"

    const-string v4, " AND"

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00N5;

    invoke-static {v0}, LX/00pd;->LJFF(LX/00N5;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, " WHERE state IN ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/00rY;->LIZ(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v7, v4

    goto :goto_1

    :cond_1
    const-string v7, " WHERE"

    :goto_1
    iget-object v9, p1, LX/00N9;->LIZ:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id IN ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/00rY;->LIZ(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v7, v4

    :cond_3
    iget-object v1, p1, LX/00N9;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v2, "))"

    if-nez v0, :cond_5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/00rY;->LIZ(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object v1, p1, LX/00N9;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id IN (SELECT work_spec_id FROM workname WHERE name IN ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/00rY;->LIZ(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LX/01jZ;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/01jZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v5, LX/01mX;

    iget-object v0, v5, LX/01mX;->LIZ:LX/00Jo;

    iget-object v3, v0, LX/00Jo;->mInvalidationTracker:LX/00Ji;

    const-string v2, "WorkTag"

    const-string v1, "WorkProgress"

    const-string v0, "WorkSpec"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00pP;

    invoke-direct {v0, v5, v4}, LX/00pP;-><init>(LX/01mX;LX/01jZ;)V

    invoke-virtual {v3, v1, v0}, LX/00Ji;->LIZIZ([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    sget-object v4, LX/00pY;->LJIJ:LX/01mb;

    iget-object v3, p0, LX/01dO;->LIZLLL:LX/00wC;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    new-instance v0, LX/01n6;

    invoke-direct {v0, v3, v2, v4, v1}, LX/01n6;-><init>(LX/00wC;Ljava/lang/Object;LX/01mb;Landroidx/lifecycle/MediatorLiveData;)V

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :cond_5
    move-object v4, v7

    goto :goto_3
.end method

.method public final LJI(Ljava/lang/String;)LX/01dJ;
    .locals 2

    new-instance v1, LX/01n5;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LX/01n5;-><init>(LX/01dO;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/01dO;->LIZLLL:LX/00wC;

    check-cast v0, LX/01op;

    invoke-virtual {v0, v1}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/00rS;->LL:LX/01dJ;

    return-object v0
.end method

.method public final LJII(Ljava/util/List;)LX/00N1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/00NB;",
            ">;)",
            "LX/00N1;"
        }
    .end annotation

    move-object v4, p1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/01dL;

    const/4 v2, 0x0

    sget-object v3, LX/00Mt;->KEEP:LX/00Mt;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/01dL;-><init>(LX/01dO;Ljava/lang/String;LX/00Mt;Ljava/util/List;I)V

    invoke-virtual {v0}, LX/01dL;->LIZ()LX/00N1;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()V
    .locals 2

    sget-object v1, LX/01dO;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/01dO;->LJII:Z

    iget-object v0, p0, LX/01dO;->LJIIIIZZ:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01dO;->LJIIIIZZ:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v1, p0, LX/01dO;->LIZ:Landroid/content/Context;

    const-string v0, "jobscheduler"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/01hE;->LJFF(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobInfo;

    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/01hE;->LIZJ(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v3

    check-cast v3, LX/01mc;

    iget-object v0, v3, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v3, LX/01mc;->LJIIIIZZ:LX/02ym;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v0, v3, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, v3, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, v3, LX/01mc;->LJIIIIZZ:LX/02ym;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    iget-object v2, p0, LX/01dO;->LIZIZ:LX/00Kx;

    iget-object v1, p0, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    iget-object v0, p0, LX/01dO;->LJ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/00Pm;->LIZ(LX/00Kx;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, v3, LX/01mc;->LJIIIIZZ:LX/02ym;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/00Ku;)V
    .locals 2

    iget-object v1, p0, LX/01dO;->LIZLLL:LX/00wC;

    new-instance v0, LX/00rb;

    invoke-direct {v0, p0, p1, p2}, LX/00rb;-><init>(LX/01dO;Ljava/lang/String;LX/00Ku;)V

    check-cast v1, LX/01op;

    invoke-virtual {v1, v0}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/01dO;->LIZLLL:LX/00wC;

    new-instance v1, LX/00rc;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/00rc;-><init>(LX/01dO;Ljava/lang/String;Z)V

    check-cast v2, LX/01op;

    invoke-virtual {v2, v1}, LX/01op;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method
