.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $detachOwner:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $disposed:LX/05Kr;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $onDestroyed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $owner:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $ownerDestroyed:LX/05Kr;

.field public final synthetic $waitingForRecreation:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$disposed:LX/05Kr;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$owner:LX/03KJ;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$ownerDestroyed:LX/05Kr;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$waitingForRecreation:LX/05Kr;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$detachOwner:LX/03KJ;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$onDestroyed:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5__run$___twin___()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$id:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$disposed:LX/05Kr;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$owner:LX/03KJ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$ownerDestroyed:LX/05Kr;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$waitingForRecreation:LX/05Kr;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$detachOwner:LX/03KJ;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$onDestroyed:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->$activity:Landroid/app/Activity;

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->observeActivityOwner$notifyDestroyed(LX/05Kr;LX/03KJ;LX/05Kr;LX/05Kr;LX/03KJ;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "RecordLaunchRegistry@5467.observeActivityOwner$1$5"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;->com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$1$5;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
