.class public final LX/07Mh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/06oI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06oE;

.field public final synthetic LLJJIJI:LX/0BTR;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:LX/06nM;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/04p5;

.field public final synthetic LLJJJJ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/063w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p4, p0, LX/07Mh;->LL:LX/06oE;

    iput-object p3, p0, LX/07Mh;->LLJJIJI:LX/0BTR;

    iput-object p8, p0, LX/07Mh;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/07Mh;->LLJJIJIL:LX/06nM;

    iput-object p6, p0, LX/07Mh;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/07Mh;->LLJJJIL:LX/04p5;

    iput-object p5, p0, LX/07Mh;->LLJJJJ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    iput-object p7, p0, LX/07Mh;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/06oI;

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/07Mh;->LL:LX/06oE;

    iput-object p1, v2, LX/06oE;->LIZ:LX/06oI;

    iget-object v1, p0, LX/07Mh;->LLJJIJI:LX/0BTR;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v1, LX/0BTR;->LIZJ:I

    iget v0, v2, LX/06oE;->LIZIZ:I

    iput v0, v1, LX/0BTR;->LJIIIZ:I

    invoke-virtual {v1}, LX/0BTR;->LIZ()V

    :cond_0
    sget-object v2, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    iget-object v1, p0, LX/07Mh;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/07Mh;->LLJJIJIL:LX/06nM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, p1}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    iget-object v0, p0, LX/07Mh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, p0, LX/07Mh;->LLJJJIL:LX/04p5;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :goto_1
    new-instance v5, LX/07Ms;

    iget-object v11, p0, LX/07Mh;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/07Mh;->LLJJJJ:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    iget-object v12, p0, LX/07Mh;->LLJJJJJIL:Ljava/util/List;

    iget-object v6, p0, LX/07Mh;->LLJJIJIL:LX/06nM;

    iget-object v9, p0, LX/07Mh;->LL:LX/06oE;

    iget-object v8, p0, LX/07Mh;->LLJJIJI:LX/0BTR;

    iget-object v13, p0, LX/07Mh;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v5 .. v13}, LX/07Ms;-><init>(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v0, v5}, LX/064W;->LIZIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    iget-object v2, p0, LX/07Mh;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/07Mh;->LLJJIJIL:LX/06nM;

    sget-object v0, LX/06oI;->TTMSceneException:LX/06oI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    iget-object v0, p0, LX/07Mh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_1
.end method
