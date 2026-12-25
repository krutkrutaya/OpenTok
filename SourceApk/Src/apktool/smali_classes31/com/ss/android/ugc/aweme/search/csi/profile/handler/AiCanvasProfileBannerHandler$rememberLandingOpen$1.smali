.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/handler/AiCanvasProfileBannerHandler$rememberLandingOpen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/handler/AiCanvasProfileBannerHandler$rememberLandingOpen$1;->LL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, LX/0Lf8;->LJI:LX/13bV;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13bV;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/handler/AiCanvasProfileBannerHandler$rememberLandingOpen$1;->LL:LX/02LM;

    if-ne v1, v0, :cond_1

    sput-object v2, LX/0Lf8;->LJI:LX/13bV;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
