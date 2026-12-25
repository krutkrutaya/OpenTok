.class public final LX/1E1X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1a;
.implements LX/0FAo;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public volatile LIZLLL:Lcom/lynx/tasm/TemplateBundle;

.field public final LJ:Lcom/lynx/tasm/TemplateData;

.field public final LJFF:Z

.field public final LJI:LX/0DVU;

.field public final LJII:LX/0F7W;

.field public final LJIIIIZZ:Ljava/util/HashMap;

.field public final LJIIIZ:LX/0DCH;

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/Float;

.field public final LJIILL:I

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:I

.field public final LJJII:I

.field public final LJJIII:F

.field public final LJJIIJ:LX/0F9m;

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:LX/0F9s;

.field public final LJJIIZI:I

.field public final LJJIJ:Z

.field public final LJJIJIIJI:Z

.field public final LJJIJIIJIL:LX/1E1d;

.field public final LJJIJIL:Ljava/lang/String;

.field public final LJJIJL:Z

.field public final LJJIJLIJ:Ljava/util/concurrent/CountDownLatch;

.field public final LJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1E1S<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJJIZ:LX/1E1Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1E1Z<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0q77;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJI:Lcom/lynx/tasm/LynxEngine;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;LX/0DVU;LX/0F7W;LX/0DCH;ZZZLjava/lang/Float;IIZZZZZZIIFLX/0F9m;ZLX/0F9s;IZZLjava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1E1X;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1E1X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    iput-object v0, p0, LX/1E1X;->LJIIIZ:LX/0DCH;

    iput v2, p0, LX/1E1X;->LJJIIZI:I

    const-string v0, "50px"

    iput-object v0, p0, LX/1E1X;->LJJIJIL:Ljava/lang/String;

    iput-boolean v2, p0, LX/1E1X;->LJJIJL:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/1E1X;->LJJIJLIJ:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1E1X;->LJJIL:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1E1X;->LJJJ:Ljava/util/Map;

    iput-object p1, p0, LX/1E1X;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    iput-object v1, p0, LX/1E1X;->LJ:Lcom/lynx/tasm/TemplateData;

    iput-boolean v2, p0, LX/1E1X;->LJFF:Z

    iput-object p3, p0, LX/1E1X;->LJI:LX/0DVU;

    iput-object p4, p0, LX/1E1X;->LJII:LX/0F7W;

    iput-object v1, p0, LX/1E1X;->LJIIIIZZ:Ljava/util/HashMap;

    iput-object p5, p0, LX/1E1X;->LJIIIZ:LX/0DCH;

    iput-boolean p6, p0, LX/1E1X;->LJIIJ:Z

    iput-boolean p7, p0, LX/1E1X;->LJIIJJI:Z

    iput-boolean p8, p0, LX/1E1X;->LJIIL:Z

    iput-boolean v2, p0, LX/1E1X;->LJIILIIL:Z

    iput-object p9, p0, LX/1E1X;->LJIILJJIL:Ljava/lang/Float;

    iput p10, p0, LX/1E1X;->LJIILL:I

    iput p11, p0, LX/1E1X;->LJIILLIIL:I

    iput-boolean p12, p0, LX/1E1X;->LJIIZILJ:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/1E1X;->LJIJ:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/1E1X;->LJIJJ:Z

    iput-boolean v2, p0, LX/1E1X;->LJIJJLI:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1E1X;->LJIJI:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1E1X;->LJIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1E1X;->LJJ:Z

    iput-boolean v2, p0, LX/1E1X;->LJJI:Z

    move/from16 v0, p18

    iput v0, p0, LX/1E1X;->LJJIFFI:I

    move/from16 v0, p19

    iput v0, p0, LX/1E1X;->LJJII:I

    move/from16 v0, p20

    iput v0, p0, LX/1E1X;->LJJIII:F

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1E1X;->LJJIIJ:LX/0F9m;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1E1X;->LJJIIJZLJL:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1E1X;->LJJIIZ:LX/0F9s;

    move/from16 v0, p24

    iput v0, p0, LX/1E1X;->LJJIIZI:I

    iput-object v1, p0, LX/1E1X;->LJJIJIIJIL:LX/1E1d;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/1E1X;->LJJIJ:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/1E1X;->LJJIJIIJI:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1E1X;->LJJIJIL:Ljava/lang/String;

    iput-boolean v2, p0, LX/1E1X;->LJJIJL:Z

    if-eqz p4, :cond_0

    iput-object v1, p4, LX/0F7W;->LJI:Lcom/lynx/tasm/TemplateData;

    :cond_0
    iget-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_1

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    invoke-static {}, LX/06DN;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    const-class v1, Lcom/lynx/jsbridge/LynxEmbeddedModule;

    const-string v0, "LynxEmbeddedModule"

    invoke-virtual {p4, v0, v1, p0}, LX/0F7W;->LIZJ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBitmapSizeCache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    if-nez p3, :cond_2

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1E1X;->LJJJ:Ljava/util/Map;

    new-instance v0, LX/0q77;

    invoke-direct {v0, p3, p1, p2}, LX/0q77;-><init>(Ljava/lang/String;II)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJFF:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lcom/lynx/tasm/TemplateBundle;
    .locals 4

    iget-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/1E1X;->LJJIJLIJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "LynxViewGroup"

    const-string v0, "getTemplateBundle failed."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1E1X;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public final LJFF()Lcom/lynx/jsbridge/LynxModuleFactory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)LX/0q77;
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getBitmapSizeCache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1E1X;->LJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q77;

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/lynx/tasm/LynxView;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1E1X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Lcom/lynx/tasm/LynxEngine;)V
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJFF:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1E1X;->LJJJI:Lcom/lynx/tasm/LynxEngine;

    :cond_0
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1E1X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()Lcom/lynx/tasm/LynxEngine;
    .locals 2

    iget-boolean v0, p0, LX/1E1X;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E1X;->LJJJI:Lcom/lynx/tasm/LynxEngine;

    iput-object v1, p0, LX/1E1X;->LJJJI:Lcom/lynx/tasm/LynxEngine;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJIIJJI()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public final LJIIL(I)Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v1, p0, LX/1E1X;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(LX/1E9y;)V
    .locals 2

    iget-object v0, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    invoke-virtual {p1, v0}, LX/1E9y;->LIZ(LX/1E1Z;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1E1X;->LJJIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    invoke-virtual {p1, v0}, LX/1E9y;->LIZ(LX/1E1Z;)V

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, LX/1E1X;->LJJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL(LX/1E1Z;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1E1X;->LJJIL:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    if-eqz v0, :cond_0

    const-string v1, "LynxViewGroup"

    const-string v0, "internal error: fetch result should be set once"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iput-object p1, p0, LX/1E1X;->LJJIZ:LX/1E1Z;

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    iput-object v0, p0, LX/1E1X;->LIZLLL:Lcom/lynx/tasm/TemplateBundle;

    :cond_1
    iget-object v0, p0, LX/1E1X;->LJJIJLIJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1E1X;->LJJIJLIJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    iget-object v0, p0, LX/1E1X;->LJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1S;

    invoke-interface {v0, p1}, LX/1E1S;->LIZ(LX/1E1Z;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1E1X;->LJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/1E1X;->LJJIJIIJIL:LX/1E1d;

    instance-of v0, v1, LX/1E1b;

    if-eqz v0, :cond_4

    check-cast v1, LX/1E1b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1E1b;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJII()F
    .locals 1

    iget v0, p0, LX/1E1X;->LJJIII:F

    return v0
.end method

.method public final LJJIII()I
    .locals 1

    iget v0, p0, LX/1E1X;->LJJIFFI:I

    return v0
.end method

.method public final LJJIIJ()LX/0OvD;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJII:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJII:LX/0OvD;

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIIL:Z

    return v0
.end method

.method public final LJJIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIIJJI:Z

    return v0
.end method

.method public final LJJIIZI()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIJ:Z

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1E1X;->LJIL:Z

    return v0
.end method

.method public final LJJIJIIJI()I
    .locals 1

    iget v0, p0, LX/1E1X;->LJJIIZI:I

    return v0
.end method

.method public final LJJIJIIJIL()LX/1E1d;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJJIJIIJIL:LX/1E1d;

    return-object v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIJJ:Z

    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJJIJIIJI:Z

    return v0
.end method

.method public final LJJIJLIJ()LX/0F9m;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJJIIJ:LX/0F9m;

    return-object v0
.end method

.method public final LJJIL()LX/0OY3;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJII:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJIIIIZZ:LX/0OY3;

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJJIIJZLJL:Z

    return v0
.end method

.method public final LJJJ()LX/0DSq;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJII:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LIZJ:LX/0DSq;

    return-object v0
.end method

.method public final LJJJI()I
    .locals 1

    iget v0, p0, LX/1E1X;->LJJII:I

    return v0
.end method

.method public final LJJJIL()LX/0DVU;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJI:LX/0DVU;

    return-object v0
.end method

.method public final LJJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIJJLI:Z

    return v0
.end method

.method public final LJJJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJIIIIZZ:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJJJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIILIIL:Z

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIJI:Z

    return v0
.end method

.method public final LJJJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJJ:Z

    return v0
.end method

.method public final LJJJJLI()LX/0F9s;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJJIIZ:LX/0F9s;

    return-object v0
.end method

.method public final LJJJJLL()LX/0F7W;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJII:LX/0F7W;

    return-object v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJJIJ:Z

    return v0
.end method

.method public final LJJJJZI()LX/0Ox0;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJII:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJIIIZ:LX/0Ox0;

    return-object v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIIZILJ:Z

    return v0
.end method

.method public final LJJJLL()LX/0DCH;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJIIIZ:LX/0DCH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0F7X;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJII:LX/0F7W;

    iget-object v0, v0, LX/0F7W;->LJIIJ:LX/0F7X;

    return-object v0
.end method

.method public final LJJJZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJIIJ:Z

    return v0
.end method

.method public final getDensity()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJIILJJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getGlobalProps()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, LX/1E1X;->LJ:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    iget v0, p0, LX/1E1X;->LJIILLIIL:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    iget v0, p0, LX/1E1X;->LJIILL:I

    return v0
.end method

.method public final isDebuggable()Z
    .locals 1

    iget-boolean v0, p0, LX/1E1X;->LJJI:Z

    return v0
.end method
