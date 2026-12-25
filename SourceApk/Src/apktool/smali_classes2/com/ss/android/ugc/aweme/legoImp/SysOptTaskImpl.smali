.class public final Lcom/ss/android/ugc/aweme/legoImp/SysOptTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/ISysOptTaskApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MemOptTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/DynamicTryCatchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/DynamicTryCatchTask;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/FdSanFatalSwitchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FdSanFatalSwitchTask;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ResCheckerTask;-><init>()V

    return-object v0
.end method

.method public final LJ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SamangCrashHandleTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SamangCrashHandleTask;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;

    return-object v0
.end method

.method public final LJI()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/NativeBitmapTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/NativeBitmapTask;-><init>()V

    return-object v0
.end method

.method public final LJII()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/HoraeInitTask;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(ILandroid/content/Context;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIFFI(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    const-string v1, "opt_parked_dependency_thread_priority"

    const/16 v0, 0x64

    invoke-static {v0, p2, v1}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p2}, LX/07f9;->LIZJ(ILandroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SliverTrackerTask;-><init>()V

    return-object v0
.end method
