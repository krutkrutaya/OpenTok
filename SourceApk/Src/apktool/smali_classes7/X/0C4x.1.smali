.class public final LX/0C4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4F;


# static fields
.field public static final LIZLLL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0C4x;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0COh;

.field public final LIZJ:LX/0COL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/0C4x;->LIZLLL:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(ILX/0Bx3;LX/0C4w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SessionScopeConfig;->enableSessionScope:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ugk;

    invoke-direct {v0, p1, p2, p3}, LX/0ugk;-><init>(ILX/0Bx3;LX/0C4w;)V

    new-instance v1, LX/0ugU;

    invoke-direct {v1, p1, v0}, LX/0ugU;-><init>(ILX/0ugk;)V

    iput-object v1, p0, LX/0C4x;->LIZ:LX/0C8m;

    new-instance v0, LX/0ugJ;

    invoke-direct {v0, v1}, LX/0ugJ;-><init>(LX/0ugU;)V

    iput-object v0, p0, LX/0C4x;->LIZJ:LX/0COL;

    :goto_0
    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    iput-object v0, p0, LX/0C4x;->LIZIZ:LX/0COh;

    return-void

    :cond_0
    new-instance v2, LX/0C53;

    invoke-direct {v2}, LX/0C53;-><init>()V

    new-instance v0, LX/0C8c;

    invoke-direct {v0, p1, p2, v2, p3}, LX/0C8c;-><init>(ILX/0Bx3;LX/0C53;LX/0C4w;)V

    new-instance v1, LX/0C9y;

    invoke-direct {v1, p1, v2, v0}, LX/0C9y;-><init>(ILX/0C53;LX/0C8c;)V

    iput-object v1, p0, LX/0C4x;->LIZ:LX/0C8m;

    new-instance v0, LX/0CON;

    invoke-direct {v0, v1}, LX/0CON;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0C4x;->LIZJ:LX/0COL;

    goto :goto_0
.end method

.method public static declared-synchronized LIZJ(ILX/0Bx3;LX/0C4w;)LX/0C4x;
    .locals 4

    const-class v3, LX/0C4x;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0C4x;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4x;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, LX/0C4x;

    invoke-direct {v1, p0, p1, p2}, LX/0C4x;-><init>(ILX/0Bx3;LX/0C4w;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final Fp()LX/0C54;
    .locals 1

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()LX/0FLb;
    .locals 1

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->LIZ()LX/0FLb;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0Fns;
    .locals 1

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->LIZIZ()LX/0Fns;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0CNg;
    .locals 1

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->LJFF()LX/0CNg;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0JHL;
    .locals 1

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized LJIIL(LX/0C54;)LX/0HQ4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0, p1}, LX/0C4F;->LJIIL(LX/0C54;)LX/0HQ4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getUid()J
    .locals 2

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized logout()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0C4x;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->logout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
