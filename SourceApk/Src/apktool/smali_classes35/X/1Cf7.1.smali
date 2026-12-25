.class public final LX/1Cf7;
.super LX/04gq;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Cez;

.field public final synthetic LLJJJJ:LX/1Cey;

.field public final synthetic LLJJJJJIL:LX/1CQU;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/0BIR;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJL:LX/05Kr;

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:LX/1CfE;

.field public final synthetic LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/03GF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:LX/1Cf1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/03KK;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/03KJ;LX/1Cez;LX/1Cey;LX/1CQU;ZLcom/bytedance/hybrid/spark/SparkContext;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05Kr;LX/05Kr;LX/1CfE;Ljava/util/Set;LX/1Cf1;)V
    .locals 1

    iput-object p1, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Cf7;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1Cf7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/1Cf7;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/1Cf7;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iput-object p7, p0, LX/1Cf7;->LLJJJJ:LX/1Cey;

    iput-object p8, p0, LX/1Cf7;->LLJJJJJIL:LX/1CQU;

    iput-boolean p9, p0, LX/1Cf7;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1Cf7;->LLJJL:LX/0BIR;

    iput-object p11, p0, LX/1Cf7;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/1Cf7;->LLJL:LX/05Kr;

    iput-object p13, p0, LX/1Cf7;->LLJLIL:LX/05Kr;

    iput-object p14, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Cf7;->LLJLL:Ljava/util/Set;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Cf7;->LLJLLIL:LX/1Cf1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04gq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 6

    iget-object v5, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Cf7;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1Cf7;->LLJJIJI:LX/03KK;

    iget-object v2, p0, LX/1Cf7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget v0, v3, LX/03KK;->element:I

    if-nez v0, :cond_0

    iput v1, v3, LX/03KK;->element:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object p1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cf7;->LLJLL:Ljava/util/Set;

    iget-object v1, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v0, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    invoke-static {v3, v2, v1, v0, p1}, LX/1Cey;->LIZLLL(Ljava/lang/Object;Ljava/util/Set;LX/1Cez;LX/1CfE;LX/03GF;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v5, "render.view.failure"

    new-instance v3, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v2, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v1, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v0, 0x31

    invoke-direct {v3, v2, v1, p3, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cez;LX/1CfE;LX/13q8;I)V

    const/4 v0, 0x1

    invoke-static {v5, v3, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p0, LX/1Cf7;->LLJLLIL:LX/1Cf1;

    :try_start_1
    new-instance v2, LX/1Ceh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorReason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, LX/1Cf1;->LIZ(LX/1Ceh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v1, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v0, 0x92

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v1, 0x1

    const-string v0, "render.view.load_start"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cf7;->LLJLLIL:LX/1Cf1;

    iget-object v0, v0, LX/1Cf1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1CfB;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 14

    iget-object v5, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Cf7;->LLJJIJI:LX/03KK;

    iget-object v3, p0, LX/1Cf7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/1Cf7;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/1Cf7;->LLJJJ:LX/03KJ;

    monitor-enter v5

    :try_start_0
    iget v0, v0, LX/03KK;->element:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    if-eq v0, v4, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    if-eq v0, p1, :cond_2

    const/4 v13, 0x1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    monitor-exit v5

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    iget-object v10, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v11, p0, LX/1Cf7;->LLJJJJ:LX/1Cey;

    iget-object v3, p0, LX/1Cf7;->LLJJJJJIL:LX/1CQU;

    iget-boolean v9, p0, LX/1Cf7;->LLJJJJLIIL:Z

    iget-object v7, p0, LX/1Cf7;->LLJJL:LX/0BIR;

    goto :goto_4

    :cond_2
    if-ne v0, p1, :cond_3

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v0, p1, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v0, 0x0

    const/4 v13, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    :try_start_2
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v8, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    iget-object v0, v10, LX/1Cez;->LIZLLL:LX/1Cf2;

    invoke-interface {v0}, LX/1Cf2;->LIZJ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "container_id"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    iget-object v2, v3, LX/1CQU;->LIZJ:Ljava/util/Map;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04GI;->LJIIJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    :goto_5
    instance-of v0, v1, LX/0CqY;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0CqY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04GI;

    iget-object v0, v10, LX/1Cez;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1CQU;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11, v2, v1}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object v1, v10, LX/1Cez;->LJFF:Ljava/util/Map;

    const-class v0, LX/0FAk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FAk;

    if-eqz v0, :cond_c

    check-cast v1, LX/0FAk;

    if-eqz v1, :cond_c

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Lcom/lynx/tasm/LynxView;->addLynxViewClientV2(LX/0FAk;)V

    :cond_a
    :goto_8
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.view.native_first_screen_client"

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;Lcom/lynx/tasm/LynxView;I)V

    invoke-static {v2, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_9

    :cond_b
    move-object v3, v5

    goto :goto_8

    :cond_c
    :goto_9
    if-eqz v9, :cond_d

    iget-object v1, v7, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_e

    new-instance v0, LX/1Cf9;

    invoke-direct {v0, p0}, LX/1Cf9;-><init>(LX/1Cf7;)V

    invoke-virtual {v1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_d
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v1, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iget-object v12, p0, LX/1Cf7;->LLJJJ:LX/03KJ;

    iget-object v11, p0, LX/1Cf7;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, LX/1Cf7;->LLJJIJI:LX/03KK;

    iget-object v10, p0, LX/1Cf7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/1Cf7;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/1Cf7;->LLJL:LX/05Kr;

    iget-object v2, p0, LX/1Cf7;->LLJLIL:LX/05Kr;

    monitor-enter v1

    :try_start_3
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, p1, :cond_f

    iput-object v5, v12, LX/03KJ;->element:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, v9, LX/03KK;->element:I

    if-nez v0, :cond_12

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_12

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_10

    iput-boolean v6, v2, LX/05Kr;->element:Z

    goto :goto_d

    :cond_10
    const/4 v8, 0x0

    goto :goto_e

    :cond_11
    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v4, v9, LX/03KK;->element:I

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v5, v0

    const/4 v13, 0x1

    goto :goto_f

    :cond_12
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, v9, LX/03KK;->element:I

    if-eq v0, v4, :cond_13

    goto :goto_b

    :cond_13
    const/4 v13, 0x1

    goto :goto_c

    :goto_b
    const/4 v13, 0x0

    :goto_c
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_10

    :goto_d
    const/4 v8, 0x1

    :goto_e
    const/4 v7, 0x0

    :goto_f
    monitor-exit v1

    :goto_10
    if-eqz v13, :cond_15

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.view.stale"

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v2, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v1, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v0, 0x93

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    invoke-static {v4, v3, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cf7;->LLJLL:Ljava/util/Set;

    iget-object v1, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v0, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    invoke-static {v3, v2, v1, v0, p1}, LX/1Cey;->LIZLLL(Ljava/lang/Object;Ljava/util/Set;LX/1Cez;LX/1CfE;LX/03GF;)V

    :cond_15
    if-eqz v7, :cond_18

    if-eqz v5, :cond_17

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.view.failure"

    new-instance v3, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v2, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v1, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v0, 0x32

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/Throwable;I)V

    invoke-static {v4, v3, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, LX/1Cf7;->LLJLLIL:LX/1Cf1;

    :try_start_4
    new-instance v1, LX/1Ceh;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "Failed to initialize Common HybridKit IKitView"

    :cond_16
    invoke-direct {v1, v0, v5}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/1Cf1;->LIZ(LX/1Ceh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_11
    if-eqz v8, :cond_19

    invoke-interface {p1}, LX/03GF;->load()V

    :cond_19
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJL(Ljava/lang/String;[B)V
    .locals 8

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    iget-object v3, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v4, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v7, 0xa

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(LX/1Cez;LX/1CfE;[BLjava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "render.view.resource_finish"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/1Cf7;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "resource_finish"

    invoke-virtual {p0, v0}, LX/1Cf7;->LJJLIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1Cf7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03GF;

    const/4 v6, 0x1

    if-nez v8, :cond_0

    iget-object v4, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v3, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "render.view.stale"

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v3, p1, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/String;I)V

    invoke-static {v2, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v4, p0, LX/1Cf7;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Cf7;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1Cf7;->LLJJIJI:LX/03KK;

    iget-object v2, p0, LX/1Cf7;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/1Cf7;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget v0, v3, LX/03KK;->element:I

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    iput v6, v3, LX/03KK;->element:I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v5, :cond_3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.view.success"

    new-instance v3, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v2, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v1, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v0, 0x1b

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/String;I)V

    invoke-static {v4, v3, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cf7;->LLJLLIL:LX/1Cf1;

    :try_start_1
    new-instance v1, LX/1CfC;

    invoke-direct {v1, v8}, LX/1CfC;-><init>(LX/03GF;)V

    iget-object v0, v0, LX/1Cf1;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5}, LX/1CfB;->LIZJ(LX/1CfC;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_3
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.view.stale"

    new-instance v3, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    iget-object v2, p0, LX/1Cf7;->LLJJJIL:LX/1Cez;

    iget-object v1, p0, LX/1Cf7;->LLJLILLLLZIIL:LX/1CfE;

    const/16 v0, 0x1c

    invoke-direct {v3, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/String;I)V

    invoke-static {v4, v3, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
