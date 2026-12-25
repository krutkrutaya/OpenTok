.class public final LX/0Cq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0Cm7;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ILX/07k3;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/plugin/PluginService;LX/03KJ;LX/03KJ;LX/0Cm7;Ljava/lang/Long;LX/03KJ;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/07k3;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0Cm7;",
            "Ljava/lang/Long;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0Cq0;->LL:I

    iput-object p2, p0, LX/0Cq0;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iput-object p5, p0, LX/0Cq0;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0Cq0;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0Cq0;->LLJJJJ:LX/0Cm7;

    iput-object p8, p0, LX/0Cq0;->LLJJJJJIL:Ljava/lang/Long;

    iput-object p9, p0, LX/0Cq0;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/0Cq0;->LLJJL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    const-string v0, "PluginService@95b4.startPluginRequest$1$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;

    move-object/from16 v0, p0

    iget v3, v0, LX/0Cq0;->LL:I

    const/16 v2, 0x64

    if-ne v3, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v2, v0, LX/0Cq0;->LLJJIJI:LX/07k3;

    iget-wide v2, v2, LX/07k3;->element:J

    sub-long/2addr v4, v2

    sput-wide v4, LX/14eQ;->LIZ:J

    :cond_0
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->deviceCheckResult:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-eqz v7, :cond_1

    iget-object v9, v0, LX/0Cq0;->LLJJL:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    const-string v6, "device_check_result"

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v2, "device_check_result"

    invoke-virtual {v5, v7, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "device_check"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getEtValue()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v4, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "is_from_cdid"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v2, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v3, "reinstall_check_result"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v3, v0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v2, v0, LX/0Cq0;->LLJJJ:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->reportPluginAbRecv(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getPluginABManager()LX/0DHJ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->featureList:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    sget-object v3, LX/0DHJ;->LIZ:Ljava/util/Set;

    iget v2, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v3, LX/0DHJ;->LIZIZ:LX/03D8;

    iget v2, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D8;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->Companion:LX/0DGH;

    const-string v2, "plugin_repo"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->REINSTALL_CHECK_UNKNOWN:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v3

    const-string v2, "reinstall_check_result"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0DGH;->LIZ(I)Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-eq v3, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->abExposeVid:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Legacy full expose "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " instance: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v2, LX/081Z;->LIZ:I

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/03Kk;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getPluginABManager()LX/0DHJ;

    move-result-object v2

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->featureList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    :goto_2
    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, -0x1

    if-nez v3, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->exposureType:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig$ExposureType;

    if-eqz v3, :cond_a

    sget-object v4, LX/0Yh0;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_b

    if-eq v3, v10, :cond_b

    goto :goto_4

    :cond_b
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->fullExposureVid:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Full expose "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " instance: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " vid: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v3, LX/081Z;->LIZ:I

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/03Kk;->LIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v4, "id"

    iget v3, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    invoke-virtual {v5, v3, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "instance"

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v3, "autoexpose_error"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    iget-object v3, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getRuntimeLogHelper()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    move-result-object v6

    const-string v5, "NU_Plugin"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "plugin request success, isPreDIDRequest:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v13, "hybridab_auto_full_expose"

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    const-string v7, "from_start_to_current_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v5

    iget-wide v5, v5, LX/039Z;->LJJIII:J

    sub-long/2addr v3, v5

    invoke-virtual {v12, v3, v4, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v3, v12, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v13, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    if-eqz v4, :cond_10

    iget-object v3, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updateClientTriggerConfig(Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;)V

    :cond_10
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->feedSignal:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;

    if-eqz v4, :cond_11

    iget-object v3, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updateNUJFeedSignal(Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;)V

    :cond_11
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->adScenario:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    invoke-static {v4}, LX/0C4c;->LIZLLL(Ljava/lang/String;)V

    :cond_12
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->serverPadStatus:Ljava/lang/Integer;

    sget-object v4, LX/03nh;->LIZIZ:LX/03nh;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    invoke-virtual {v4, v3}, LX/03nh;->LJFF(I)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->featureList:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Received "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " plugins"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v6, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->expiredPluginIds:Ljava/util/List;

    invoke-virtual {v6, v3, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updateRepo(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v4, LX/075n;->ON_BOARDING_FLOW_DATA:LX/075n;

    invoke-virtual {v4}, LX/075n;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_13

    :goto_8
    check-cast v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v7, :cond_17

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->onboardingFlowData:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->consistentContentAndAdChoices:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/datamodel/JourneyConsistentContentAndAdChoicesStruct;

    if-eqz v4, :cond_14

    :goto_9
    check-cast v12, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-eqz v12, :cond_15

    const-class v13, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;

    if-eqz v5, :cond_15

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->consistentContentAndAdChoices:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/datamodel/JourneyConsistentContentAndAdChoicesStruct;

    invoke-interface {v5, v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;->LIZIZ(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/datamodel/JourneyConsistentContentAndAdChoicesStruct;)V

    :cond_15
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->onboardingFlowData:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;->steps:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->newUserInterestPage:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;

    if-eqz v4, :cond_16

    :goto_a
    check-cast v5, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;

    if-eqz v5, :cond_17

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserJourneyStep;->newUserInterestPage:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->persistInterestTagsForReselection(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;)V

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v4, LX/075n;->FEED_CARD_BACKGROUND_MUSIC_DATA:LX/075n;

    invoke-virtual {v4}, LX/075n;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_18

    :goto_b
    check-cast v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v6, :cond_19

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->feedCardBackgroundMusicData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$FeedCardBackgroundMusicData;

    if-eqz v4, :cond_19

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$FeedCardBackgroundMusicData;->musicUrl:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    const-class v12, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-eqz v4, :cond_19

    invoke-interface {v4, v5}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIJ(Ljava/lang/String;)V

    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v4, LX/075n;->SHOULD_SKIP_CONSENT:LX/075n;

    invoke-virtual {v4}, LX/075n;->getValue()I

    move-result v4

    if-ne v5, v4, :cond_1a

    const-class v12, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v4, :cond_22

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LIZLLL()Z

    move-result v4

    if-ne v4, v2, :cond_22

    goto :goto_c

    :cond_1b
    move-object v6, v11

    goto :goto_b

    :cond_1c
    move-object v5, v11

    goto/16 :goto_a

    :cond_1d
    move-object v12, v11

    goto/16 :goto_9

    :cond_1e
    move-object v7, v11

    goto/16 :goto_8

    :cond_1f
    move-object v4, v11

    goto/16 :goto_7

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_21
    move-object v6, v11

    :cond_22
    check-cast v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v6, :cond_24

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->abExposeVid:Ljava/lang/String;

    if-eqz v5, :cond_23

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/03Kk;->LIZ(Ljava/lang/String;)V

    :cond_23
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string/jumbo v4, "tpc_consent"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string/jumbo v4, "ug_record_found"

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v4, "tpc_consent"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string/jumbo v4, "ug_should_show"

    invoke-virtual {v5, v4, v9}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_24
    iget-object v5, v0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v4, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    sget-object v4, LX/15JC;->REQUEST_SUCCESS:LX/15JC;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_25
    sget-object v4, LX/0Cdm;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/06zM;

    invoke-interface {v4}, LX/06zM;->getType()LX/075n;

    move-result-object v5

    sget-object v4, LX/075n;->ECOMMERCE_LANDING_PAGE_DATA:LX/075n;

    if-ne v5, v4, :cond_26

    :goto_d
    check-cast v6, LX/06zM;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->ecommerceLandingPageData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;

    if-eqz v5, :cond_2b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->isEcommNew:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_e
    sput v4, LX/0Cdm;->LIZLLL:I

    if-eqz v5, :cond_29

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->isEnableOnboardingTTSByAge:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_f
    sput v4, LX/0Cdm;->LJ:I

    if-eqz v5, :cond_28

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->landingUrl:Ljava/lang/String;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v2, :cond_28

    const/4 v4, 0x1

    :goto_10
    sput v4, LX/0Cdm;->LJFF:I

    if-eqz v5, :cond_27

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$EcommerceLandingPageData;->isShowEcommFeedCard:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_11
    sput v4, LX/0Cdm;->LJI:I

    sget-object v6, LX/0C8A;->LIZIZ:LX/0C8A;

    invoke-static {}, LX/0Cdm;->LIZ()LX/063X;

    move-result-object v5

    const-string/jumbo v4, "tts_plugin_req_recv"

    invoke-virtual {v6, v5, v4}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    goto :goto_13

    :cond_27
    const/4 v4, 0x0

    goto :goto_11

    :cond_28
    const/4 v4, 0x0

    goto :goto_10

    :cond_29
    const/4 v4, 0x0

    goto :goto_f

    :cond_2a
    move-object v5, v11

    :cond_2b
    const/4 v4, 0x0

    goto :goto_e

    :cond_2c
    move-object v6, v11

    goto :goto_d

    :goto_12
    monitor-exit v6

    :cond_2d
    :goto_13
    iget-object v4, v0, LX/0Cq0;->LLJJJIL:LX/03KJ;

    iget-object v4, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v12, "hybrid_ab_req_recv"

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    const-string/jumbo v4, "status"

    invoke-virtual {v13, v2, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v6, "req_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v14

    invoke-virtual {v13, v4, v5, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v14, "from_app_start_to_req_recv"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v6

    iget-wide v6, v6, LX/039Z;->LJJIII:J

    sub-long/2addr v4, v6

    invoke-virtual {v13, v4, v5, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v4, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v4, v13, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4}, LX/0Aee;->LIZ(Ljava/util/Map;)V

    invoke-static {v12, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;->LIZIZ(Z)V

    :cond_2e
    sget-object v4, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v4}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v4

    invoke-interface {v4}, LX/05fA;->LJII()V

    invoke-static {v3}, LX/0DNl;->LIZ(Ljava/util/List;)V

    iget-object v4, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updateDownstreamExperimentFilterIdList()V

    iget-object v6, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v5, v0, LX/0Cq0;->LLJJJJ:LX/0Cm7;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->bindAgeSuccessful:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v5, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->tryClearCacheAge(LX/0Cm7;Z)V

    iget-object v4, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v4, "fired_os_backup_et"

    invoke-virtual {v5, v4, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_30

    sget-object v7, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->Companion:LX/0DGH;

    iget-object v4, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v5, "reinstall_check_result"

    sget-object v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->REINSTALL_CHECK_UNKNOWN:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v4

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0DGH;->LIZ(I)Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v4

    sget-object v5, LX/0Ovk;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_50

    if-eq v4, v10, :cond_4f

    const/4 v5, -0x1

    :goto_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/AutobackupService;->LIZJ()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/IAutobackupService;

    if-nez v5, :cond_4e

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/IAutobackupService;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v8, 0x1

    :cond_2f
    :goto_15
    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/IAutobackupService;->LIZ()Z

    move-result v12

    const-string v7, "os_backup_check"

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v14, "os_cloud_backup_enabled"

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/IAutobackupService;->isAvailable()LX/0br1;

    move-result-object v4

    invoke-virtual {v4}, LX/0br1;->getValue()I

    move-result v4

    invoke-virtual {v6, v4, v14}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "is_reinstall"

    invoke-virtual {v6, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "is_pre_did"

    iget-object v4, v0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "is_switch_device"

    invoke-virtual {v6, v8, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "has_prev_install_data"

    invoke-virtual {v6, v12, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v4, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v4, "fired_os_backup_et"

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_30
    iget-object v5, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    sget-object v4, LX/075n;->PNS_AGE_RANGE:LX/075n;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getCurrentPluginData(LX/075n;)LX/06zM;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v4}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->ageAction:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;

    if-nez v4, :cond_32

    :cond_31
    new-instance v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;

    sget-object v6, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_UNKNOWN:LX/0DQF;

    invoke-virtual {v6}, LX/0DQF;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, LX/0DQF;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v5, LX/0DQU;->AGE_CONSENT_ACTION_ENUM_UNKNOWN:LX/0DQU;

    invoke-virtual {v5}, LX/0DQU;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v8, v7, v6, v5}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_32
    const-class v12, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v8, :cond_38

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIL()Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;

    move-result-object v14

    if-eqz v14, :cond_33

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->didThirdPartyAgeRangeAction:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->ageConsentAction:Ljava/lang/Integer;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->fallbackWaitDuration:Ljava/lang/Integer;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v7

    invoke-interface/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_33
    if-eqz v8, :cond_35

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v5

    if-ne v5, v2, :cond_35

    iget-object v5, v0, LX/0Cq0;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v5, :cond_4d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v12, v5

    :goto_16
    if-eqz v3, :cond_34

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_4b

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4b

    :cond_34
    const/4 v8, 0x0

    :goto_17
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v3, "latency_ms"

    invoke-virtual {v7, v3, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_4a

    const-string v5, "True"

    :goto_18
    const-string/jumbo v3, "result"

    invoke-virtual {v7, v3, v5, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v3, "store_age_plugin_result"

    invoke-static {v3, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    if-eqz v14, :cond_38

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/pns/agegate/IPNSAgeFromStoreService;->LIZJ()V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v3, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v3

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    const-string v3, "0"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    const/4 v14, 0x1

    :goto_19
    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/07k3;->element:J

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, LX/07k3;->element:J

    new-instance v8, LX/0DQR;

    invoke-direct {v8, v3, v7}, LX/0DQR;-><init>(LX/07k3;LX/07k3;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    sget-object v3, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH:LX/0DQF;

    invoke-virtual {v3}, LX/0DQF;->getValue()I

    move-result v5

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v5, :cond_37

    :cond_36
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    sget-object v3, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE:LX/0DQF;

    invoke-virtual {v3}, LX/0DQF;->getValue()I

    move-result v5

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_48

    :cond_37
    const/4 v13, 0x1

    :goto_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v3, "startPluginRequest: inside experiment 2 ageConsentAction "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->ageConsentAction:Ljava/lang/Integer;

    sget-object v6, LX/0DQU;->AGE_CONSENT_ACTION_ENUM_NO_SHOW:LX/0DQU;

    invoke-virtual {v6}, LX/0DQU;->getValue()I

    move-result v5

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_47

    const/4 v3, 0x1

    :goto_1b
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v3, "startPluginRequest: inside experiment 2 if "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_46

    if-eqz v14, :cond_46

    const/4 v3, 0x1

    :goto_1c
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_38

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->ageConsentAction:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0DQU;->getValue()I

    move-result v5

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_44

    if-nez v14, :cond_45

    const-class v12, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v3, :cond_38

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJL()V

    :cond_38
    :goto_1d
    iget-object v3, v0, LX/0Cq0;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v3, :cond_39

    iget-object v10, v0, LX/0Cq0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string/jumbo v8, "store_age_precheck"

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v3, "latency_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v12

    invoke-virtual {v7, v5, v6, v3}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v5, "result"

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    sget-object v3, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH:LX/0DQF;

    invoke-virtual {v3}, LX/0DQF;->getValue()I

    move-result v6

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_42

    :goto_1e
    const-string v3, "need_fetch"

    :goto_1f
    sget-object v6, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v5, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "is_first_cold_launch"

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v3, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v5, "user_type"

    const-class v12, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v3

    if-ne v3, v2, :cond_3f

    const-string v3, "loggined_user"

    :goto_20
    invoke-virtual {v7, v5, v3, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_39
    const-class v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v4, v9

    move v5, v9

    move v6, v9

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJIIIZ()V

    const-class v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    move v4, v9

    move v5, v9

    move v6, v9

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v6, :cond_3e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->currentStoreRegion:Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;

    if-eqz v3, :cond_3d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;->countryCode:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;->localizedCountryName:Ljava/lang/String;

    :goto_21
    const-string v3, "config_api"

    invoke-interface {v6, v9, v5, v4, v3}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_3e

    :cond_3a
    :goto_22
    const-class v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    move v4, v9

    move v5, v9

    move v6, v9

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v3, :cond_3b

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->currentStoreRegion:Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;

    if-eqz v2, :cond_3c

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$CurrentStoreRegion;->enabledRegionOption:Z

    :goto_23
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZ(Z)V

    :cond_3b
    sget-object v2, LX/0Cko;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget v12, v0, LX/0Cq0;->LL:I

    iget-object v2, v0, LX/0Cq0;->LLJJIJI:LX/07k3;

    iget-wide v2, v2, LX/07k3;->element:J

    const-string/jumbo v16, "success"

    move v13, v9

    move-wide v14, v2

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0Cko;->LIZ(IIJLjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Cme;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;

    sget-object v2, La7;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v3, LX/0Cme;->LJI:LX/0Cmj;

    sget-object v2, La7;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, La7;->LJFF()V

    invoke-static {}, LX/0C4c;->LIZ()Lcom/ss/android/ugc/aweme/journey/intention/NUIntentionModel;

    move-result-object v2

    if-eqz v2, :cond_51

    sget-object v2, LX/0C4c;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_24

    :cond_3c
    const/4 v2, 0x1

    goto :goto_23

    :cond_3d
    move-object v5, v11

    move-object v4, v11

    goto :goto_21

    :cond_3e
    const-class v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    move v4, v9

    move v5, v9

    move v6, v9

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v2, :cond_3a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJII()V

    goto :goto_22

    :cond_3f
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v4, v3, :cond_40

    const-string/jumbo v3, "returning_user"

    goto/16 :goto_20

    :cond_40
    sget-object v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->NON_REINSTALL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    if-ne v4, v3, :cond_41

    const-string v3, "new_user"

    goto/16 :goto_20

    :cond_41
    const-string/jumbo v3, "unknown_user"

    goto/16 :goto_20

    :cond_42
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AgeAction;->thirdPartyAgeRangeAction:Ljava/lang/Integer;

    sget-object v3, LX/0DQF;->THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE:LX/0DQF;

    invoke-virtual {v3}, LX/0DQF;->getValue()I

    move-result v4

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_43

    goto/16 :goto_1e

    :cond_43
    const-string v3, "no_fetch"

    goto/16 :goto_1f

    :cond_44
    if-eqz v14, :cond_38

    :cond_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v7, LX/07k3;->element:J

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/14Oa;

    invoke-direct {v3, v10, v8, v11}, LX/14Oa;-><init>(ILX/0DQR;LX/03z4;)V

    invoke-static {v6, v5, v11, v3, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1d

    :cond_46
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_47
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_49
    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_4a
    const-string v5, "False"

    goto/16 :goto_18

    :cond_4b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v5, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v3, LX/075n;->PNS_AGE_RANGE:LX/075n;

    invoke-virtual {v3}, LX/075n;->getValue()I

    move-result v3

    if-ne v5, v3, :cond_4c

    const/4 v8, 0x1

    goto/16 :goto_17

    :cond_4d
    const-wide/16 v12, 0x0

    goto/16 :goto_16

    :cond_4e
    if-ne v5, v2, :cond_2f

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_4f
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_50
    const/4 v5, 0x1

    goto/16 :goto_14

    :cond_51
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/launcher/service/appsflyer/IAppsflyerApi;->LJI()V

    invoke-static {}, LX/0BhY;->LIZ()V

    iget-object v3, v0, LX/0Cq0;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v2, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v2}, LX/04wZ;->LJJIJ()LX/0CmM;

    move-result-object v2

    invoke-interface {v2}, LX/0CmM;->LIZIZ()V

    :goto_25
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_55

    iget v3, v0, LX/0Cq0;->LL:I

    const/16 v2, 0x65

    if-ne v3, v2, :cond_55

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->featureList:Ljava/util/List;

    if-eqz v2, :cond_58

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget v4, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v2, LX/075n;->PREVIOUS_LOGIN_DATA:LX/075n;

    invoke-virtual {v2}, LX/075n;->getValue()I

    move-result v2

    if-ne v4, v2, :cond_52

    :goto_26
    check-cast v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-eqz v3, :cond_59

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v2, :cond_59

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->previousLoginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;

    if-eqz v2, :cond_59

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;->previousLoginNodes:Ljava/util/List;

    if-eqz v2, :cond_59

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;

    if-eqz v2, :cond_59

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;->method:Ljava/lang/Integer;

    :goto_27
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->previousLoginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;->previousLoginNodes:Ljava/util/List;

    if-eqz v2, :cond_53

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;

    if-eqz v2, :cond_53

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;->detail:Ljava/lang/String;

    :cond_53
    const-string v6, "previous_login_data"

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v2, "is_available"

    if-eqz v3, :cond_54

    const/4 v9, 0x1

    :cond_54
    invoke-virtual {v5, v9, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "platform"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v2, v7, v11}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v4, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_55
    invoke-static {v1}, LX/0Cme;->LIZ(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;)V

    iget-object v0, v0, LX/0Cq0;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_56
    const-string v0, "PluginService@95b4.startPluginRequest$1$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_57
    move-object v3, v11

    goto :goto_26

    :cond_58
    move-object v3, v11

    :cond_59
    move-object v7, v11

    if-eqz v3, :cond_53

    goto :goto_27

    :cond_5a
    invoke-static {}, LX/0DVZ;->LIZ()V

    goto/16 :goto_25
.end method
