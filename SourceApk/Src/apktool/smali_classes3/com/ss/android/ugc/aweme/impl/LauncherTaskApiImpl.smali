.class public final Lcom/ss/android/ugc/aweme/impl/LauncherTaskApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/launcher/ILauncherTaskApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/AssemInitTask;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/page/PageTask;->LL:Lcom/bytedance/ies/ugc/statisticlogger/page/PageTask;

    return-object v0
.end method

.method public final LIZLLL()LX/030A;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/InitPushTask;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/MotaInitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/MotaInitTask;

    return-object v0
.end method

.method public final initPowerPreload()V
    .locals 0

    invoke-static {}, LX/0HvA;->LIZ()V

    return-void
.end method
