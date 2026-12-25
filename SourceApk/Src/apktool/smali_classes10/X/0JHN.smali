.class public final LX/0JHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JHL;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0HM9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0C8d;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0HPn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0C8d;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0HM9;",
            ">;",
            "LX/0C8d;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0HPn;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0JHN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0JHN;->LIZJ:LX/0C8d;

    iput-object p4, p0, LX/0JHN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;[B)V
    .locals 1

    iget-object v0, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0JHN;->LJ()V

    iget-object v0, p0, LX/0JHN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HM9;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0HM9;->LLJJJ(Ljava/lang/String;[B)V

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    iget-object v0, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0JHN;->LJ()V

    iget-object v0, p0, LX/0JHN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HM9;

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJIILJJIL(J)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0JHN;->LIZJ:LX/0C8d;

    const-string v1, "ApplicationEventHandler"

    const-string/jumbo v0, "onWsConnFailed"

    const/4 v5, 0x4

    invoke-static {v2, v1, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JHN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HPn;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HPn;->LJFF:Z

    iget-object v0, v2, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "onWsConnFailed isBackground "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HPn;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " interval "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HPn;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-wide v0, v0, LX/0C5M;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImSDKMonitorHelper"

    invoke-static {v4, v0, v1, v5}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0HPn;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-boolean v0, v0, LX/0C5M;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->isAppBackground()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v0

    invoke-interface {v0}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMs;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 10

    iget-object v0, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x2

    const/4 v9, 0x4

    const-string v8, "ImSDKMonitorHelper"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0JHN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HPn;

    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "switchToBackground"

    invoke-static {v1, v8, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0HPn;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v0

    invoke-interface {v0}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMs;->LIZ()V

    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0uOD;

    invoke-direct {v0, v3, v5}, LX/0uOD;-><init>(LX/0HPn;LX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0}, LX/0ByM;->LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0JHN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HPn;

    iget-object v0, v4, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "switchToForeground"

    invoke-static {v1, v8, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0HPn;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    iget-object v0, v4, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0uOF;

    invoke-direct {v0, v4, v3, v5}, LX/0uOF;-><init>(LX/0HPn;ZLX/03z4;)V

    invoke-static {v2, v1, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0JHN;->LIZJ:LX/0C8d;

    const-string v0, "ApplicationEventHandler"

    const-string/jumbo v4, "onWsConnSuccess"

    const/4 v2, 0x4

    invoke-static {v1, v0, v4, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JHN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HPn;

    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "ImSDKMonitorHelper"

    invoke-static {v1, v0, v4, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJJI()LX/0CNa;

    move-result-object v0

    invoke-interface {v0}, LX/0CNa;->LIZ()LX/0HMs;

    move-result-object v0

    invoke-virtual {v0}, LX/0HMs;->LIZ()V

    iget-boolean v0, v3, LX/0HPn;->LJ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0HPn;->LJFF:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v1, v3, LX/0HPn;->LJ:Z

    iput-boolean v2, v3, LX/0HPn;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HPn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HPn;->LIZLLL:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJJI()LX/0Fox;

    move-result-object v0

    invoke-interface {v0}, LX/0Fox;->LJJJJL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/0JHN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0JHN;->LIZJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onNetworkChanged, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ApplicationEventHandler"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0JHN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPn;

    iget-object v0, v0, LX/0HPn;->LIZLLL:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LLLILZJ()V

    return-void
.end method
