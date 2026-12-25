.class public final LX/051i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/051i;->LL:I

    return-void
.end method

.method public static LIZIZ()V
    .locals 4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "method_init_push_early_ensure_duration"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget v1, p0, LX/051i;->LL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/051i;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03Vq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/051i;->LIZIZ()V

    :cond_2
    sget-object v0, LX/03Kt;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "method_ensure_duration"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v2, "method_business_tools_ensure_duration"

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    invoke-static {}, Lcom/ss/android/legoimpl/BusinessToolsTask;->LIZ()Lcom/ss/android/legoimpl/BusinessToolsTask;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_absdk_ensure_duration"

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ()LX/030A;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_init_module_ensure_duration"

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitModules;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v5, "method_init_avmodule_ensure_duration"

    invoke-virtual {v0, v5, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;

    move-result-object v2

    invoke-static {v2}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;->LJIIJ()V

    :goto_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_init_push_async_ensure_duration"

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_power_page_ensure_duration"

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPageTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PowerPageTask;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_init_foundation_ensure_duration"

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZJ()LX/030A;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_init_ui_ensure_duration"

    invoke-virtual {v0, v1, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/03b1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/uitask/UIInitTask;

    invoke-static {v0}, LX/03Vl;->LIZLLL(LX/030A;)V

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/03sr;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v2, "method_fix_inflate_crash_ensure_duration"

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/mainProcessTask/InitLegoInflate;->LL:LX/03bW;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03bW;->LIZ(Landroid/content/Context;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nQx;

    invoke-direct {v0, v2}, LX/0nQx;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAVModule;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "EnsureTaskInitRunnable@10cb.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/051i;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
