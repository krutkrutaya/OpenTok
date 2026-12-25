.class public final LX/1Cf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfT;


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;

.field public final synthetic LIZIZ:LX/1Cez;

.field public final synthetic LIZJ:LX/1CfE;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:LX/1Cf1;

.field public final synthetic LJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/1Cez;LX/1CfE;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KK;LX/1Cf1;Ljava/util/concurrent/atomic/AtomicReference;LX/1Cey;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/1Cez;",
            "LX/1CfE;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KK;",
            "LX/1Cf1;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03GF;",
            ">;",
            "LX/1Cey;",
            "Ljava/util/Set<",
            "LX/03GF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cf6;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1Cf6;->LIZIZ:LX/1Cez;

    iput-object p3, p0, LX/1Cf6;->LIZJ:LX/1CfE;

    iput-object p4, p0, LX/1Cf6;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1Cf6;->LJ:LX/03KK;

    iput-object p6, p0, LX/1Cf6;->LJFF:LX/1Cf1;

    iput-object p7, p0, LX/1Cf6;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, LX/1Cf6;->LJII:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 8

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "cleanup.render.view_cancel"

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, LX/1Cf6;->LIZIZ:LX/1Cez;

    iget-object v1, p0, LX/1Cf6;->LIZJ:LX/1CfE;

    const/16 v0, 0x91

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v7, 0x1

    invoke-static {v4, v3, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, p0, LX/1Cf6;->LIZ:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cf6;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1Cf6;->LJ:LX/03KK;

    iget-object v2, p0, LX/1Cf6;->LJFF:LX/1Cf1;

    iget-object v1, p0, LX/1Cf6;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget v0, v3, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Cf1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x2

    iput v0, v3, LX/03KK;->element:I

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03GF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1Cf6;->LIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cf6;->LJII:Ljava/util/Set;

    iget-object v1, p0, LX/1Cf6;->LIZIZ:LX/1Cez;

    iget-object v0, p0, LX/1Cf6;->LIZJ:LX/1CfE;

    invoke-static {v3, v2, v1, v0, v4}, LX/1Cey;->LIZLLL(Ljava/lang/Object;Ljava/util/Set;LX/1Cez;LX/1CfE;LX/03GF;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
