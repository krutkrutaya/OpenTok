.class public final Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $diContainer:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;->$diContainer:LX/1SgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;->com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1__run$___twin___()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->INSTANCE:Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;->$diContainer:LX/1SgD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff;->tryShowPopupInLiveTab(LX/1SgD;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "DMTBottomTabIntegrationServiceImplDiff@58c8.tryShowPopupWhenBottomTabReady$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;->com_ss_android_ugc_aweme_services_DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/DMTBottomTabIntegrationServiceImplDiff$tryShowPopupWhenBottomTabReady$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
