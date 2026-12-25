.class public final LX/06nf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06nM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/04p5;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/063w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V
    .locals 1

    iput-object p4, p0, LX/06nf;->LL:LX/06nM;

    iput-object p1, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/06nf;->LLJJIJIIJIL:LX/04p5;

    iput-object p2, p0, LX/06nf;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v8, LX/06oE;

    invoke-direct {v8}, LX/06oE;-><init>()V

    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v9, LX/0BTR;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v9, v3

    :goto_0
    :try_start_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZLLL()V

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06nf;->LL:LX/06nM;

    sget-object v2, LX/06oI;->TTMStrategyCenterInitError:LX/06oI;

    invoke-virtual {v0, v3, v2}, LX/06nM;->LIZJ(LX/07M5;LX/06oI;)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    iget-object v0, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    if-eqz v9, :cond_6

    invoke-static {v2}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v9, LX/0BTR;->LIZJ:I

    invoke-virtual {v9}, LX/0BTR;->LIZ()V

    goto/16 :goto_2

    :cond_1
    iget-object v6, p0, LX/06nf;->LLJJIJIIJIL:LX/04p5;

    if-eqz v6, :cond_4

    iget-boolean v1, v6, LX/04p5;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v4, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/06nf;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/06nf;->LLJJIJIIJIL:LX/04p5;

    iget-object v7, p0, LX/06nf;->LL:LX/06nM;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07M5;

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-virtual {v7, v1, v0}, LX/06nM;->LIZJ(LX/07M5;LX/06oI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit v2

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    invoke-static/range {v4 .. v9}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJFF(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;LX/06oE;LX/0BTR;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    iget-object v4, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/06nf;->LLJJIJIL:Ljava/util/List;

    iget-object v7, p0, LX/06nf;->LL:LX/06nM;

    invoke-static/range {v4 .. v9}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJFF(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;LX/06oE;LX/0BTR;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    sget-object v0, LX/07OX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/07OX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/06nf;->LL:LX/06nM;

    sget-object v2, LX/06oI;->TTMSceneException:LX/06oI;

    invoke-virtual {v0, v3, v2}, LX/06nM;->LIZJ(LX/07M5;LX/06oI;)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    iget-object v0, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/06nf;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v9, LX/0BTR;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v9, LX/0BTR;->LIZJ:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0BTR;->LIZLLL:Ljava/lang/String;

    iget v0, v8, LX/06oE;->LIZIZ:I

    iput v0, v9, LX/0BTR;->LJIIIZ:I

    invoke-virtual {v9}, LX/0BTR;->LIZ()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
