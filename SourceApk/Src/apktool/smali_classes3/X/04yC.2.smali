.class public final LX/04yC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04yC;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/04yJ;

.field public static LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04yC;

    invoke-direct {v0}, LX/04yC;-><init>()V

    sput-object v0, LX/04yC;->LIZ:LX/04yC;

    new-instance v0, LX/04yJ;

    invoke-direct {v0}, LX/04yJ;-><init>()V

    sput-object v0, LX/04yC;->LIZJ:LX/04yJ;

    const/4 v0, 0x5

    sput v0, LX/04yC;->LIZLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Application;)V
    .locals 13

    sget-boolean v0, LX/04yC;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, LX/04yC;->LIZIZ:Z

    sget-object v0, LX/04ly;->LIZ:LX/04ly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04oX;->LIZJ:J

    sget-boolean v0, LX/0Fdk;->LIZ:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/0Fdk;->LIZ:Z

    sget-object v1, LX/0FZx;->LIZ:LX/0FZx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v0, v3, LX/06aI;->LIZJ:LX/06aA;

    invoke-virtual {v0, v1}, LX/06aA;->LIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZ:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;

    sget-object v0, LX/06Mk;->LIZLLL:LX/06Mp;

    iput-object v1, v0, LX/06Mp;->LIZ:LX/0CeN;

    iget-object v0, v3, LX/06aI;->LIZJ:LX/06aA;

    invoke-virtual {v0, v1}, LX/06aA;->LIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Fe4;->LIZ:LX/0Fe4;

    iget-object v0, v3, LX/06aI;->LIZJ:LX/06aA;

    invoke-virtual {v0, v1}, LX/06aA;->LIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v3, LX/0Fe6;

    invoke-direct {v3}, LX/0Fe6;-><init>()V

    new-instance v0, LX/0Fe8;

    invoke-direct {v0}, LX/0Fe8;-><init>()V

    iput-object v0, v3, LX/0Fe6;->LIZIZ:LX/0Fe7;

    new-instance v0, LX/0FeN;

    invoke-direct {v0}, LX/0FeN;-><init>()V

    iput-object v0, v3, LX/0Fe6;->LJFF:LX/0FeM;

    new-instance v0, LX/0FeQ;

    invoke-direct {v0}, LX/0FeQ;-><init>()V

    iput-object v0, v3, LX/0Fe6;->LJ:LX/0FeP;

    new-instance v0, LX/0FeU;

    invoke-direct {v0}, LX/0FeU;-><init>()V

    iput-object v0, v3, LX/0Fe6;->LIZLLL:LX/0FeT;

    new-instance v0, LX/0FeV;

    invoke-direct {v0}, LX/0FeV;-><init>()V

    iput-object v0, v3, LX/0Fe6;->LIZ:LX/0CFA;

    new-instance v0, LX/0FeX;

    invoke-direct {v0}, LX/0FeX;-><init>()V

    iput-object v0, v3, LX/0Fe6;->LIZJ:LX/0FeW;

    new-instance v1, LX/05L6;

    invoke-direct {v1}, LX/05L6;-><init>()V

    iget-object v0, v3, LX/0Fe6;->LIZ:LX/0CFA;

    iput-object v0, v1, LX/05L6;->LIZ:LX/0CFA;

    iget-object v0, v3, LX/0Fe6;->LIZIZ:LX/0Fe7;

    iput-object v0, v1, LX/05L6;->LIZIZ:LX/0Fe7;

    iget-object v0, v3, LX/0Fe6;->LIZJ:LX/0FeW;

    iput-object v0, v1, LX/05L6;->LIZJ:LX/0FeW;

    iget-object v0, v3, LX/0Fe6;->LIZLLL:LX/0FeT;

    iput-object v0, v1, LX/05L6;->LIZLLL:LX/0FeT;

    iget-object v0, v3, LX/0Fe6;->LJ:LX/0FeP;

    iput-object v0, v1, LX/05L6;->LJ:LX/0FeP;

    iget-object v0, v3, LX/0Fe6;->LJFF:LX/0FeM;

    iput-object v0, v1, LX/05L6;->LJFF:LX/0FeM;

    const-class v3, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    :goto_0
    sput-object p0, LX/05L6;->LJI:Landroid/app/Application;

    sput-object v1, LX/05L6;->LJII:LX/05L6;

    sput-boolean v0, LX/05L6;->LJIIIIZZ:Z

    sget-object v0, LX/06PC;->LIZ:LX/0FeT;

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/05L6;->LIZLLL:LX/0FeT;

    :cond_2
    sput-object v8, LX/06PC;->LIZ:LX/0FeT;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_gecko_ssc_preload"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v8, Lcom/ss/android/ugc/aweme/nxet/ISSCNxETEventService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/nxet/ISSCNxETEventService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/nxet/ISSCNxETEventService;->LIZ()V

    :cond_3
    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMultiReferSettings;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMultiReferSettings;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMultiReferSettings;->getLength()I

    move-result v0

    sput v0, LX/04yC;->LIZLLL:I

    sget-object v1, LX/0Fff;->LL:LX/0Fff;

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05L6;->LJFF:LX/0FeM;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0FeM;->LIZ(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v1, LX/0Ffi;->LL:LX/0Ffi;

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05L6;->LJFF:LX/0FeM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0FeM;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {}, LX/03C4;->LIZ()Z

    const-class v8, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isOffline()Z

    move-result v0

    if-ne v0, v2, :cond_f

    :goto_1
    const/4 v3, 0x1

    :goto_2
    const-class v8, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isDebug()Z

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    :goto_3
    if-eqz v3, :cond_7

    if-nez v0, :cond_6

    sget-object v1, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperiment;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;->enableMapRefer:Z

    if-eqz v0, :cond_6

    sget v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETEventMap;->LIZ:I

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperiment;->getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETMapExperimentModel;->enableSnapshot:Z

    sput-boolean v3, Lcom/ss/android/ugc/aweme/nxet/info/NxETEventMap;->LJFF:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETEventMap;->LJII:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/nxet/info/NxETEventMap;->LJ:Z

    :cond_6
    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAutoTestExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAutoTestExp;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/NxETAutoTestExp;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->init()V

    :cond_7
    invoke-static {}, LX/06Mk;->LIZ()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_d

    check-cast v3, LX/02LM;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doLazyFirstInit act: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LIZ:Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJ()V

    sget-object v0, LX/0FZx;->LIZ:LX/0FZx;

    invoke-virtual {v0, v3}, LX/0FZx;->LLLLLILLIL(Landroid/app/Activity;)V

    :cond_9
    sget-object v1, LX/05L6;->LJI:Landroid/app/Application;

    if-eqz v1, :cond_a

    sget-object v0, LX/04ua;->LL:LX/04ua;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_a
    sget-object v1, LX/05L6;->LJI:Landroid/app/Application;

    if-eqz v1, :cond_b

    sget-object v0, LX/06aH;->LL:LX/06aH;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0FD8;->LL:LX/0FD8;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_c
    invoke-static {v3}, LX/06PC;->LIZ(Landroid/app/Activity;)V

    invoke-static {v3}, LX/0Fgr;->LIZIZ(LX/02LM;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/06PC;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    :cond_d
    move-object v3, p0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const-class v8, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->isRegressionTest()Z

    move-result v0

    if-ne v0, v2, :cond_10

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    return-void
.end method
