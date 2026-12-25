.class public abstract LX/0Kad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00aq;


# instance fields
.field public final callbackManager:LX/0JhG;

.field public isCanceled:Z

.field public isRunning:Z

.field public level:I

.field public modifyTime:J

.field public tag:Ljava/lang/String;

.field public taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0JhG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kad;->taskId:Ljava/lang/String;

    iput-object p2, p0, LX/0Kad;->callbackManager:LX/0JhG;

    const-string v0, ""

    iput-object v0, p0, LX/0Kad;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kad;->isCanceled:Z

    new-instance v0, LX/1UBi;

    invoke-direct {v0, p0}, LX/1UBi;-><init>(LX/0Kad;)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract execute()V
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kad;->taskId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    return-object v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, LX/0Kad;->level:I

    return v0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, LX/0Kad;->modifyTime:J

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kad;->tag:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Kad;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kad;->isCanceled:Z

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kad;->isRunning:Z

    return v0
.end method

.method public isSupportPaused()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract onCancel()V
.end method

.method public onPause(Z)V
    .locals 0

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public pause(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kad;->isCanceled:Z

    new-instance v0, LX/1UBj;

    invoke-direct {v0, p0, p1}, LX/1UBj;-><init>(LX/0Kad;Z)V

    invoke-virtual {p0, v0}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Kad;->isCanceled:Z

    return-void
.end method

.method public run()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kad;->isRunning:Z

    iget-object v1, p0, LX/0Kad;->taskId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kad;->callbackManager:LX/0JhG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0KyQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KyQ;

    invoke-interface {v1}, LX/0KyQ;->onStart()V

    :cond_0
    iget-boolean v0, p0, LX/0Kad;->isCanceled:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Kad;->execute()V

    iget-object v1, p0, LX/0Kad;->taskId:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Kad;->callbackManager:LX/0JhG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v2

    :cond_3
    instance-of v0, v2, LX/0KyQ;

    if-eqz v0, :cond_4

    check-cast v2, LX/0KyQ;

    invoke-interface {v2}, LX/0KyQ;->onFinally()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Kad;->isRunning:Z

    return-void
.end method

.method public runOnMainThread(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Ngm;

    invoke-direct {v0, p1}, LX/0Ngm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00ct;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCanceled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Kad;->isCanceled:Z

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, LX/0Kad;->level:I

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, LX/0Kad;->modifyTime:J

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Kad;->tag:Ljava/lang/String;

    return-void
.end method
