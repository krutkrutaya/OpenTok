.class public final LX/0Bl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0Bl6;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, LX/0AcU;

    const/16 v1, 0x1fd

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04bx;->LIZ:LX/04bx;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05ix;

    invoke-direct {v2}, LX/05ix;-><init>()V

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cW;

    invoke-virtual {v0, v2}, LX/04cW;->LJ(LX/05ix;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    sget-object v0, LX/04bx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bC;

    invoke-interface {v0}, LX/04bC;->LIZIZ()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v2, LX/0oxx;

    iget-object v0, p0, LX/0Bl6;->LL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, v3}, LX/0oxx;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;

    sget-boolean v0, LX/03gh;->LIZJ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    :cond_0
    sget-boolean v0, LX/0HAl;->LIZ:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, LX/03Sb;->LJJI(J)V

    :cond_1
    sget-boolean v0, LX/0HAl;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v4, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1SX9;

    iget-object v0, p0, LX/0Bl6;->LL:Landroid/content/Context;

    invoke-direct {v2, v0, p1}, LX/1SX9;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    iget-object v1, v4, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nfe;

    invoke-direct {v0, v2}, LX/0nfe;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget-object v0, LX/04bx;->LIZ:LX/04bx;

    iget-object v0, p0, LX/0Bl6;->LL:Landroid/content/Context;

    invoke-static {v0, p1}, LX/04bx;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;)V

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    new-instance v2, LX/0Hlu;

    invoke-direct {v2, v0}, LX/0Hlu;-><init>(I)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
