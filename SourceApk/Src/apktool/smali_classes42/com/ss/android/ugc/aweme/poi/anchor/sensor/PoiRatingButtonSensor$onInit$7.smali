.class public final Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor$onInit$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor$onInit$7;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor$onInit$7;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/11uz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor$onInit$7;->LL:Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/PoiRatingButtonSensor;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
