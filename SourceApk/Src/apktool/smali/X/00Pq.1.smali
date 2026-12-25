.class public final LX/00Pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Pl;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/00pY;

.field public LLJJJ:Landroidx/work/ListenableWorker;

.field public final LLJJJIL:LX/00wC;

.field public LLJJJJ:LX/00Kt;

.field public final LLJJJJJIL:LX/00Kx;

.field public final LLJJJJLIIL:LX/00l7;

.field public final LLJJL:Landroidx/work/impl/WorkDatabase;

.field public final LLJJLIIIJLLLLLLLZ:LX/00pZ;

.field public final LLJL:LX/00pL;

.field public final LLJLIL:LX/00pb;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/02AI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02AI<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "LX/00Kt;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkerWrapper"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/00Pp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    iput-object v0, p0, LX/00Pq;->LLJJJJ:LX/00Kt;

    new-instance v0, LX/02AI;

    invoke-direct {v0}, LX/02AI;-><init>()V

    iput-object v0, p0, LX/00Pq;->LLJLLIL:LX/02AI;

    const/4 v1, 0x0

    iput-object v1, p0, LX/00Pq;->LLJLLL:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p1, LX/00Pp;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/00Pq;->LL:Landroid/content/Context;

    iget-object v0, p1, LX/00Pp;->LIZJ:LX/00wC;

    iput-object v0, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    iget-object v0, p1, LX/00Pp;->LIZIZ:LX/00l7;

    iput-object v0, p0, LX/00Pq;->LLJJJJLIIL:LX/00l7;

    iget-object v0, p1, LX/00Pp;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/00Pp;->LJI:Ljava/util/List;

    iput-object v0, p0, LX/00Pq;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v1, p0, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    iget-object v0, p1, LX/00Pp;->LIZLLL:LX/00Kx;

    iput-object v0, p0, LX/00Pq;->LLJJJJJIL:LX/00Kx;

    iget-object v1, p1, LX/00Pp;->LJ:Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v0

    iput-object v0, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->LIZ()LX/00pL;

    move-result-object v0

    iput-object v0, p0, LX/00Pq;->LLJL:LX/00pL;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->LJIIJ()LX/00pb;

    move-result-object v0

    iput-object v0, p0, LX/00Pq;->LLJLIL:LX/00pb;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v1, p0, LX/00Pq;->LLJLIL:LX/00pb;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01md;

    invoke-virtual {v1, v0}, LX/01md;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/00Pq;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "Work [ id="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tags={ "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, " } ]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/00Pq;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/00Pq;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJIIIIZZ(Ljava/lang/String;)LX/00pY;

    move-result-object v1

    iput-object v1, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    if-nez v1, :cond_2

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v5

    const-string v2, "Didn\'t find WorkSpec for id %s"

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, LX/00Pq;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/00pY;->LIZIZ:LX/00N5;

    sget-object v2, LX/00N5;->ENQUEUED:LX/00N5;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, LX/00Pq;->LJIIIZ()V

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v5

    const-string v2, "%s is not in ENQUEUED state. Nothing more to do."

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/00pY;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v1, LX/00pY;->LIZIZ:LX/00N5;

    if-ne v0, v2, :cond_5

    iget v0, v1, LX/00pY;->LJIIJ:I

    if-lez v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-wide v5, v7, LX/00pY;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/00pY;->LIZ()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v5

    const-string v2, "Delaying execution for %s because it is being executed before schedule."

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    invoke-virtual {v0}, LX/00pY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v8, v0, LX/00pY;->LJ:LX/00Kz;

    :goto_3
    new-instance v6, Landroidx/work/WorkerParameters;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    iget-object v9, p0, LX/00Pq;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, LX/00Pq;->LLJJJJJIL:LX/00Kx;

    iget-object v10, v0, LX/00Kx;->LIZ:Ljava/util/concurrent/Executor;

    iget-object v11, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    iget-object v12, v0, LX/00Kx;->LIZJ:LX/01cB;

    new-instance v13, LX/01n7;

    iget-object v2, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, LX/00Pq;->LLJJJJLIIL:LX/00l7;

    iget-object v0, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    invoke-direct {v13, v2, v1, v0}, LX/01n7;-><init>(Landroidx/work/impl/WorkDatabase;LX/00l7;LX/00wC;)V

    invoke-direct/range {v6 .. v13}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;LX/00Kz;Ljava/util/Collection;Ljava/util/concurrent/Executor;LX/00wC;LX/01cB;LX/01n7;)V

    iget-object v0, p0, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/00Pq;->LLJJJJJIL:LX/00Kx;

    iget-object v2, v0, LX/00Kx;->LIZJ:LX/01cB;

    iget-object v1, p0, LX/00Pq;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v6}, LX/00Ml;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    move-result-object v0

    iput-object v0, p0, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    :cond_6
    iget-object v1, p0, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    if-nez v1, :cond_a

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Could not create Worker %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/00Pq;->LJIIJ()V

    return-void

    :cond_7
    iget-object v0, p0, LX/00Pq;->LLJJJJJIL:LX/00Kx;

    iget-object v1, v0, LX/00Kx;->LIZLLL:LX/01c1;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v5, v0, LX/00pY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00Mw;

    if-eqz v7, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LJ:LX/00Kz;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v1, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v2, LX/01mc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v5

    if-nez v1, :cond_8

    invoke-virtual {v5, v4}, LX/01aw;->LJIIZILJ(I)V

    :goto_4
    iget-object v0, v2, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v2, LX/01mc;->LIZ:LX/00Jo;

    invoke-static {v0, v5, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v4, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_4

    :goto_5
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00Kz;->LIZ([B)LX/00Kz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v6}, LX/00Mw;->LIZ(Ljava/util/List;)LX/00Kz;

    move-result-object v8

    goto/16 :goto_3

    :cond_a
    iget-boolean v0, v1, Landroidx/work/ListenableWorker;->LLJJIJIL:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Received an already-used Worker %s; WorkerFactory should return new instances"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/00Pq;->LJIIJ()V

    return-void

    :cond_b
    iput-boolean v4, v1, Landroidx/work/ListenableWorker;->LLJJIJIL:Z

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_4
    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v1

    sget-object v0, LX/00N5;->ENQUEUED:LX/00N5;

    if-ne v1, v0, :cond_c

    iget-object v5, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v2, LX/00N5;->RUNNING:LX/00N5;

    new-array v1, v4, [Ljava/lang/String;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v3

    check-cast v5, LX/01mc;

    invoke-virtual {v5, v2, v1}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJIIJ(Ljava/lang/String;)I

    :goto_7
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    if-eqz v4, :cond_d

    invoke-virtual {p0}, LX/00Pq;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, LX/02AI;

    invoke-direct {v2}, LX/02AI;-><init>()V

    new-instance v7, LX/00re;

    iget-object v8, p0, LX/00Pq;->LL:Landroid/content/Context;

    iget-object v9, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v10, p0, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    iget-object v11, v6, Landroidx/work/WorkerParameters;->LJFF:LX/00Mv;

    iget-object v12, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    invoke-direct/range {v7 .. v12}, LX/00re;-><init>(Landroid/content/Context;LX/00pY;Landroidx/work/ListenableWorker;LX/00Mv;LX/00wC;)V

    iget-object v0, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZJ:LX/00wD;

    invoke-virtual {v0, v7}, LX/00wD;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v7, LX/00re;->LL:LX/02AI;

    new-instance v1, LX/02yv;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v3, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZJ:LX/00wD;

    invoke-virtual {v3, v1, v0}, LX/01o5;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/00Pq;->LLJLL:Ljava/lang/String;

    new-instance v1, LX/00Po;

    invoke-direct {v1, p0, v2, v0}, LX/00Po;-><init>(LX/00Pq;LX/02AI;Ljava/lang/String;)V

    iget-object v0, p0, LX/00Pq;->LLJJJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZ:LX/00ra;

    invoke-virtual {v2, v1, v0}, LX/01o5;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_d
    invoke-virtual {p0}, LX/00Pq;->LJIIIZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    throw v0

    :catch_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Trouble instantiating + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    iget-object v0, v0, LX/00pY;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Could not create Input Merger %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/00Pq;->LJIIJ()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1

    :cond_f
    return-void
.end method

.method public final LIZIZ(LX/00Kt;)V
    .locals 9

    instance-of v0, p1, LX/01bb;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJLL:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Worker result SUCCESS for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    invoke-virtual {v0}, LX/00pY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00Pq;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v4, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v2, LX/00N5;->SUCCEEDED:LX/00N5;

    new-array v1, v6, [Ljava/lang/String;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v3

    check-cast v4, LX/01mc;

    invoke-virtual {v4, v2, v1}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    iget-object v0, p0, LX/00Pq;->LLJJJJ:LX/00Kt;

    check-cast v0, LX/01bb;

    iget-object v2, v0, LX/01bb;->LIZ:LX/00Kz;

    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0, v2}, LX/01mc;->LJIILIIL(Ljava/lang/String;LX/00Kz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, p0, LX/00Pq;->LLJL:LX/00pL;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v4, LX/01mV;

    invoke-virtual {v4, v0}, LX/01mV;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v7}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v4

    sget-object v0, LX/00N5;->BLOCKED:LX/00N5;

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/00Pq;->LLJL:LX/00pL;

    check-cast v0, LX/01mV;

    invoke-virtual {v0, v7}, LX/01mV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v5

    const-string v4, "Setting status to enqueued for %s"

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, v3

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v4, LX/00N5;->ENQUEUED:LX/00N5;

    new-array v0, v6, [Ljava/lang/String;

    aput-object v7, v0, v3

    check-cast v5, LX/01mc;

    invoke-virtual {v5, v4, v0}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    iget-object v0, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v1, v2, v7}, LX/01mc;->LJIILJJIL(JLjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v3}, LX/00Pq;->LJIIIIZZ(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v3}, LX/00Pq;->LJIIIIZZ(Z)V

    throw v1

    :cond_3
    instance-of v0, p1, LX/01ba;

    if-eqz v0, :cond_4

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJLL:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Worker result RETRY for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/00Pq;->LJ()V

    return-void

    :cond_4
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJLL:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Worker result FAILURE for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    invoke-virtual {v0}, LX/00pY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/00Pq;->LJFF()V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/00Pq;->LJIIJ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 6

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    check-cast v0, LX/01mc;

    invoke-virtual {v0, v4}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v1

    sget-object v0, LX/00N5;->CANCELLED:LX/00N5;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v2, LX/00N5;->FAILED:LX/00N5;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    check-cast v3, LX/01mc;

    invoke-virtual {v3, v2, v1}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LX/00Pq;->LLJL:LX/00pL;

    check-cast v0, LX/01mV;

    invoke-virtual {v0, v4}, LX/01mV;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-virtual {p0}, LX/00Pq;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v2

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJIIIIZZ()LX/00pV;

    move-result-object v1

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01ma;

    invoke-virtual {v1, v0}, LX/01ma;->LIZ(Ljava/lang/String;)V

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/00N5;->RUNNING:LX/00N5;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/00Pq;->LLJJJJ:LX/00Kt;

    invoke-virtual {p0, v0}, LX/00Pq;->LIZIZ(LX/00Kt;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/00N5;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/00Pq;->LJ()V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00Pq;->LJIIIIZZ(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1

    :goto_2
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    :cond_3
    iget-object v0, p0, LX/00Pq;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Pl;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00Pl;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, LX/00Pq;->LLJJJJJIL:LX/00Kx;

    iget-object v1, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    iget-object v0, p0, LX/00Pq;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/00Pm;->LIZ(LX/00Kx;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v3, LX/00N5;->ENQUEUED:LX/00N5;

    new-array v2, v4, [Ljava/lang/String;

    iget-object v1, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    check-cast v5, LX/01mc;

    invoke-virtual {v5, v3, v2}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v2, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v3, LX/01mc;

    invoke-virtual {v3, v0, v1, v2}, LX/01mc;->LJIILJJIL(JLjava/lang/String;)V

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v2, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v3, LX/01mc;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/01mc;->LJIIJJI(JLjava/lang/String;)I

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    throw v1
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v2, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast v3, LX/01mc;

    invoke-virtual {v3, v0, v1, v2}, LX/01mc;->LJIILJJIL(JLjava/lang/String;)V

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v2, LX/00N5;->ENQUEUED:LX/00N5;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v4

    check-cast v3, LX/01mc;

    invoke-virtual {v3, v2, v1}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJIIL(Ljava/lang/String;)I

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v2, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v3, LX/01mc;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/01mc;->LJIIJJI(JLjava/lang/String;)I

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    throw v1
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJIIIZ()LX/00pZ;

    move-result-object v1

    check-cast v1, LX/01mc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    iget-object v0, v1, LX/01mc;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v1, LX/01mc;->LIZ:LX/00Jo;

    invoke-static {v0, v2, v5}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00Pq;->LL:Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v1, v0, v5}, LX/00rV;->LIZ(Landroid/content/Context;Ljava/lang/Class;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    sget-object v2, LX/00N5;->ENQUEUED:LX/00N5;

    new-array v1, v4, [Ljava/lang/String;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v5

    check-cast v3, LX/01mc;

    invoke-virtual {v3, v2, v1}, LX/01mc;->LJIILL(LX/00N5;[Ljava/lang/String;)I

    iget-object v3, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v2, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v3, LX/01mc;

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/01mc;->LJIIJJI(JLjava/lang/String;)I

    :cond_2
    iget-object v0, p0, LX/00Pq;->LLJJIJIL:LX/00pY;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/00Pq;->LLJJJJLIIL:LX/00l7;

    iget-object v2, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v3, LX/01dK;

    iget-object v1, v3, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/01dK;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/01dK;->LJIIIIZZ()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v1, p0, LX/00Pq;->LLJLLIL:LX/02AI;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v5

    sget-object v0, LX/00N5;->RUNNING:LX/00N5;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v5, v0, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v3

    const-string v0, "Status for %s is RUNNING;not doing any work and rescheduling for later execution"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v3

    aput-object v5, v1, v4

    const-string v0, "Status for %s is %s; not doing any work"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, LX/00Pq;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00Pq;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/00Pq;->LLJJJJ:LX/00Kt;

    check-cast v0, LX/01bZ;

    iget-object v2, v0, LX/01bZ;->LIZ:LX/00Kz;

    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0, v2}, LX/01mc;->LJIILIIL(Ljava/lang/String;LX/00Kz;)V

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v3}, LX/00Pq;->LJIIIIZZ(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00Pq;->LLJJL:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    invoke-virtual {p0, v3}, LX/00Pq;->LJIIIIZZ(Z)V

    throw v1
.end method

.method public final LJIIJJI()Z
    .locals 5

    iget-boolean v0, p0, LX/00Pq;->LLJZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LX/00Pq;->LLJLL:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "Work interrupted for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/00Pq;->LLJJLIIIJLLLLLLLZ:LX/00pZ;

    iget-object v0, p0, LX/00Pq;->LLJJIJI:Ljava/lang/String;

    check-cast v1, LX/01mc;

    invoke-virtual {v1, v0}, LX/01mc;->LJFF(Ljava/lang/String;)LX/00N5;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/00Pq;->LJIIIIZZ(Z)V

    return v2

    :cond_0
    invoke-virtual {v0}, LX/00N5;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/00Pq;->LJIIIIZZ(Z)V

    return v2

    :cond_1
    return v4
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00Pq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
