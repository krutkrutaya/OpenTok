.class public final LX/1Q88;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/app/Notification;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;ILandroid/app/Notification;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Q88;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iput p2, p0, LX/1Q88;->LLJJIJI:I

    iput-object p3, p0, LX/1Q88;->LLJJIJIIJIL:Landroid/app/Notification;

    iput-object p4, p0, LX/1Q88;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/1Q88;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    iget v2, p0, LX/1Q88;->LLJJIJI:I

    iget-object v1, p0, LX/1Q88;->LLJJIJIIJIL:Landroid/app/Notification;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;ILandroid/app/Notification;LX/0Hq9;)V

    iget-object v0, p0, LX/1Q88;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZLLL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;

    :cond_0
    iget v0, p0, LX/1Q88;->LLJJIJI:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LL:I

    iget-object v0, p0, LX/1Q88;->LLJJIJIIJIL:Landroid/app/Notification;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJI:Landroid/app/Notification;

    iget-object v0, p0, LX/1Q88;->LL:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;

    iget-object v2, p0, LX/1Q88;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer;->LIZ:LX/0Hq9;

    invoke-virtual {v0, v2}, LX/0Hq9;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v1}, LX/1WRi;->LIZJ(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_1
    const-wide/16 v2, 0xbb8

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/helper/AlertTonePlayer$ForegroundObserverForSilenceSound;->LLJJIJIIJIL:J

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
