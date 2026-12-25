.class public final LX/085J;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0A8Y;->LL:LX/0A8Y;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/03rs;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0A8b;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, LX/0A8b;->LJIIIZ:Z

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/04oy;

    invoke-direct {v0}, LX/04oy;-><init>()V

    iput-boolean v1, v0, LX/04oy;->LIZIZ:Z

    invoke-virtual {v0}, LX/04oy;->LIZ()LX/04p5;

    move-result-object v2

    new-instance v1, LX/0A89;

    invoke-direct {v1}, LX/0A89;-><init>()V

    const-string/jumbo v0, "perf_bsr_exception_meta_scene"

    invoke-static {v0, v3, v2, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_0
    sget-boolean v0, LX/099r;->LIZ:Z

    invoke-static {}, LX/03rs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04R7;->LIZ:LX/04R7;

    new-instance v1, LX/0A8g;

    invoke-direct {v1}, LX/0A8g;-><init>()V

    sget-object v0, LX/04R7;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/08WB;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
