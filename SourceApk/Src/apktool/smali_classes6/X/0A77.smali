.class public final LX/0A77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03rT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;)V
    .locals 0

    iput-object p1, p0, LX/0A77;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "is_async_setting"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1QgT;

    iget-object v0, p0, LX/0A77;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;

    invoke-direct {v2, p1, v0}, LX/1QgT;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    invoke-static {}, LX/03dQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Y12;->LIZIZ:LX/1Y12;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Y12;->LIZ(Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/0A77;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;->LIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
