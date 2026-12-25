.class public final Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements Lcom/bytedance/ies/powerpermissions/IGetInterceptor;


# static fields
.field public static volatile synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/PowerPermissionsTask;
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
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/080b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [LX/080b;

    new-instance v1, LX/0Qdv;

    invoke-direct {v1}, LX/0Qdv;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/080b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PowerPermissionsTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0}, LX/081U;->LIZ()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
