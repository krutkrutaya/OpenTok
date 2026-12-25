.class public final LX/06Iy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Iu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaContextSdkSettings$Config;

    sget-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaContextSdkSettings;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaContextSdkSettings$Config;

    const-string v0, "pumbaa_context_sdk_android"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaContextSdkSettings$Config;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PumbaaContextSdkSettings$Config;->enable:Z

    sput-boolean v0, LX/04ig;->LIZ:Z

    sget-boolean v0, LX/04ig;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa2/PBACPerfOptExperiment$Config;->perfOpt:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->useContextsForReportFields:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06Iu;->LIZ:LX/06Iu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1e1s;

    invoke-direct {v1, v0}, LX/1e1s;-><init>(Ljava/lang/Object;)V

    const-string v0, "pumbaa_app_version"

    invoke-static {v0, v1}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/1e1s;

    invoke-direct {v1, v0}, LX/1e1s;-><init>(Ljava/lang/Object;)V

    const-string v0, "pumbaa_version_code"

    invoke-static {v0, v1}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LX/1e1s;

    invoke-direct {v1, v0}, LX/1e1s;-><init>(Ljava/lang/Object;)V

    const-string v0, "is_regression_test"

    invoke-static {v0, v1}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :try_start_0
    invoke-static {}, LX/06NX;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_2

    const-string v2, "pns-null"

    :cond_2
    new-instance v1, LX/1e1s;

    invoke-direct {v1, v2}, LX/1e1s;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "release_build"

    invoke-static {v0, v1}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "is_before_init"

    new-instance v0, LX/0tra;

    invoke-direct {v0}, LX/0tra;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "background_status"

    new-instance v0, LX/1aPI;

    invoke-direct {v0}, LX/1aPI;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string/jumbo v1, "store_region"

    new-instance v0, LX/1Q6G;

    invoke-direct {v0}, LX/1Q6G;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "priority_region"

    new-instance v0, LX/0epA;

    invoke-direct {v0}, LX/0epA;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "is_guest_mode"

    new-instance v0, LX/14GQ;

    invoke-direct {v0}, LX/14GQ;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "is_login"

    new-instance v0, LX/1Q6E;

    invoke-direct {v0}, LX/1Q6E;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "is_not_consent"

    new-instance v0, LX/1Q6D;

    invoke-direct {v0}, LX/1Q6D;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "is_personalized_ads_enabled"

    new-instance v0, LX/0V5w;

    invoke-direct {v0}, LX/0V5w;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "age"

    new-instance v0, LX/1Q6F;

    invoke-direct {v0}, LX/1Q6F;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "pdl_4"

    new-instance v0, LX/1Q6A;

    invoke-direct {v0}, LX/1Q6A;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "is_personal_account"

    new-instance v0, LX/0UsM;

    invoke-direct {v0}, LX/0UsM;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "nxet_info"

    new-instance v0, LX/152L;

    invoke-direct {v0}, LX/152L;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "pl_btm_stack"

    new-instance v0, LX/1ejx;

    invoke-direct {v0}, LX/1ejx;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    const-string v1, "pl_page_stack"

    new-instance v0, LX/0d14;

    invoke-direct {v0}, LX/0d14;-><init>()V

    invoke-static {v1, v0}, LX/04ig;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Contexts SDK initialized, enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/04ig;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PumbaaContext"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
