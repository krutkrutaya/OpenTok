.class public final LX/0HCV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HCU;


# instance fields
.field public final LIZ:LX/0Dyu;

.field public final LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

.field public final LIZJ:Lcom/bytedance/keva/Keva;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJI:LX/02zH;

.field public LJII:LX/0E6z;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0E70;


# direct methods
.method public constructor <init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HCV;->LIZ:LX/0Dyu;

    iput-object p2, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    const-string v0, "incentive_task_event"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0HCV;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "refresh_time"

    iput-object v0, p0, LX/0HCV;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HCV;->LJ:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0HCV;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0HCX;

    invoke-direct {v0}, LX/0HCX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HCV;->LJI:LX/02zH;

    sget-object v0, LX/0E6z;->INITIAL:LX/0E6z;

    iput-object v0, p0, LX/0HCV;->LJII:LX/0E6z;

    new-instance v0, LX/0E70;

    invoke-direct {v0, p0}, LX/0E70;-><init>(LX/0HCV;)V

    iput-object v0, p0, LX/0HCV;->LJIIIZ:LX/0E70;

    new-instance v0, LX/0HCY;

    invoke-direct {v0, p0}, LX/0HCY;-><init>(LX/0HCV;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-interface {v0}, LX/0Dyt;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/0HCV;->LJII:LX/0E6z;

    sget-object v0, LX/0E6z;->FINISHED:LX/0E6z;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0E6z;->STOP:LX/0E6z;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/0HCV;->LJII:LX/0E6z;

    sget-object v0, LX/0E6z;->FINISHED:LX/0E6z;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v1, p0, LX/0HCV;->LJII:LX/0E6z;

    sget-object v0, LX/0E6z;->FINISHED:LX/0E6z;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 1

    new-instance v0, LX/0QDR;

    invoke-direct {v0, p0}, LX/0QDR;-><init>(LX/0HCV;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0HCV;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJI(LX/06Z9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0, p1}, LX/0Dyu;->LJIILIIL(LX/06Z9;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0}, LX/0Dyu;->LJFF()V

    return-void
.end method

.method public final LJIIIIZZ(ZZ)V
    .locals 1

    new-instance v0, LX/0E0q;

    invoke-direct {v0, p0, p2, p1}, LX/0E0q;-><init>(LX/0HCV;ZZ)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HCV;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 5

    iget-object v0, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {p0, v0}, LX/0HCV;->LJIIIZ(Lcom/bytedance/touchpoint/api/model/TaskEvent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0D3J;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0HCV;->LIZJ:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0HCV;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0HCV;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0HCV;->LJIIIIZZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 8

    invoke-static {}, LX/06VB;->LIZIZ()I

    move-result v0

    iget-wide v6, p0, LX/0HCV;->LJ:J

    int-to-long v0, v0

    sub-long v4, v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0HCV;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/0HCV;->LJIIIZ:LX/0E70;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/TaskEventContent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DSK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const v0, 0x219ce

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/1DSH;

    invoke-direct {v0, p1, p0, p2}, LX/1DSH;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEventContent;LX/0HCV;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0}, LX/0Dyu;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-interface {v0}, LX/0Dyt;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final getLaunchPlanId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTaskEventKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getTaskStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->status:Lcom/bytedance/touchpoint/api/model/Status;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/Status;->status:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAppForeground()V
    .locals 5

    invoke-static {}, LX/06VB;->LIZIZ()I

    move-result v0

    iget-wide v3, p0, LX/0HCV;->LJ:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, LX/0HCV;->LJIILIIL()V

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0}, LX/0Dyu;->LJIIJ()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0HCV;->LJ:J

    iget-object v0, p0, LX/0HCV;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->startCondition:Lcom/bytedance/touchpoint/api/model/StartCondition;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/StartCondition;->startMode:Ljava/lang/String;

    :goto_0
    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HCV;->LJII:LX/0E6z;

    sget-object v0, LX/0E6z;->START:LX/0E6z;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0HCV;->LJIIIIZZ(ZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0HCV;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0HCV;->LJIIIZ:LX/0E70;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0HCV;->LJIIJJI()V

    return-void
.end method

.method public final onTopTabChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0HCV;->LIZ:LX/0Dyu;

    invoke-virtual {v0, p1, p2}, LX/0Dyu;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
