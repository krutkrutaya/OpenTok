.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;->this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;->com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1__run$___twin___()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;->this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "record_preparation_timeout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "RecordLaunchRegistry$PreparationTimeout@c516.timeout$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;->com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
