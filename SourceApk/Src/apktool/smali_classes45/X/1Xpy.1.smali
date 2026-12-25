.class public final LX/1Xpy;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Xq0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1UYQ;


# direct methods
.method public constructor <init>(LX/1Xq0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xq0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06WG;-><init>()V

    iput-object p1, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    new-instance v1, LX/1UYQ;

    const-string v0, "PublishScheduler-PublishCallbackWrapper"

    invoke-direct {v1, v0}, LX/1UYQ;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Xpy;->LIZIZ:LX/1UYQ;

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishParallel PublishCallbackWrapper onFinish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0ftK;

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Xpy;->LIZIZ:LX/1UYQ;

    const-string v0, "onFinish extra not boolean"

    invoke-virtual {v1, v0}, LX/1UYQ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    check-cast p1, LX/0ftK;

    iget-object v1, p1, LX/0ftK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0, p3}, LX/1Xq0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ZLcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1Xob;

    const-string v2, "onFinish  null error / extra not boolean"

    if-eqz v0, :cond_3

    check-cast p1, LX/1Xob;

    iget-object v1, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v0, v1, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1Xpx;->LJ:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    new-instance v4, LX/1Xpt;

    iget-object v0, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v3, v0, LX/1Xpx;->LIZLLL:Ljava/lang/Throwable;

    iget-boolean v2, v0, LX/1Xpx;->LIZJ:Z

    iget v1, v0, LX/1Xpx;->LJFF:I

    iget-object v0, v0, LX/1Xpx;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;ZILjava/lang/String;)V

    iget-object v0, p1, LX/1Xob;->LIZ:LX/1Xpx;

    iget-object v0, v0, LX/1Xpx;->LJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, LX/1Xpt;->setRecover(Z)V

    invoke-interface {v5, v4, p3}, LX/1Xq0;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/1Xq2;

    if-eqz v0, :cond_4

    check-cast p1, LX/1Xq2;

    iget-object v1, p1, LX/1Xq2;->LIZ:LX/19lv;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    invoke-interface {v0, v1, p3}, LX/1Xq0;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/1Xq4;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    new-instance v1, LX/1Xpt;

    check-cast p1, LX/1Xq4;

    iget-object v0, p1, LX/1Xq4;->LIZ:LX/1XqF;

    iget-object v0, v0, LX/1XqF;->LIZJ:LX/1Xpt;

    invoke-direct {v1, v0}, LX/1Xpt;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Xpt;->setRecover(Z)V

    invoke-interface {v2, v1, p3}, LX/1Xq0;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/1XqA;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    check-cast p1, LX/1XqA;

    iget-object v0, p1, LX/1XqA;->LIZ:LX/1Xpt;

    invoke-interface {v1, v0, p3}, LX/1Xq0;->LIZLLL(LX/1Xpt;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/1XoY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    invoke-interface {v0}, LX/1Xq0;->LJFF()V

    return-void

    :cond_7
    iget-object v0, p0, LX/1Xpy;->LIZIZ:LX/1UYQ;

    invoke-virtual {v0, v2}, LX/1UYQ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1Xpy;->LIZIZ:LX/1UYQ;

    invoke-virtual {v0, v2}, LX/1UYQ;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    instance-of v0, p2, LX/1Xu7;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Xu7;

    :goto_0
    invoke-interface {v1, p1, p2}, LX/1Xq0;->LJ(ILX/1Xu7;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "STAGE_SYNTHETIC"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/1Xor;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Xor;

    iget-object v2, p2, LX/1Xor;->LIZ:LX/1Xou;

    instance-of v0, v2, LX/1Xos;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/1Xos;

    iget-object v0, v0, LX/1Xos;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xpy;->LIZ:LX/1Xq0;

    check-cast v2, LX/1Xos;

    iget-object v0, v2, LX/1Xos;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Xq0;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
