.class public final Lcom/bytedance/android/starship/service/StarShipInitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/bytedance/android/starship/service/StarShipInitService;
    .locals 2

    sget-object v0, Lcom/bytedance/android/starship/service/StarShipInitService;->LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/android/starship/service/StarShipInitService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/starship/service/StarShipInitService;->LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/android/starship/service/StarShipInitService;

    invoke-direct {v0}, Lcom/bytedance/android/starship/service/StarShipInitService;-><init>()V

    sput-object v0, Lcom/bytedance/android/starship/service/StarShipInitService;->LIZ:Lcom/bytedance/android/starship/service/StarShipInitService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/android/starship/strategy/CancelableJob;"
        }
    .end annotation

    sget-object v0, LX/0ABF;->LIZ:LX/0ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ABF;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ABK;->UNINITIALIZED:LX/0ABK;

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    invoke-virtual {v1}, LX/03Lc;->LJ()Z

    new-instance v0, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;

    invoke-direct {v0, v1}, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;-><init>(LX/03LW;)V

    return-object v0

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Z6C;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0Z6C;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;

    invoke-direct {v0, v1}, Lcom/bytedance/android/starship/strategy/graph/CancelableJobImpl;-><init>(LX/03LW;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/06ae;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-static {}, LX/06ae;->LIZJ()V

    return-void
.end method
