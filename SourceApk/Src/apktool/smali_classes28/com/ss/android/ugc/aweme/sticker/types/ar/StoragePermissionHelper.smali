.class public final Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LJFF:LX/0xtB;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/0xtB;

    invoke-direct {v0, p0}, LX/0xtB;-><init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJFF:LX/0xtB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xaB;LX/02LM;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, LX/0wVG;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_4

    :cond_0
    sget-object v0, LX/0xtK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0xaB;->LIZ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/0xaC;->LIZ(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0wVG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZLLL:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZLLL:Z

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJFF:LX/0xtB;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJFF:LX/0xtB;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0wVG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LIZLLL:Z

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/types/ar/StoragePermissionHelper;->LJFF:LX/0xtB;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method
