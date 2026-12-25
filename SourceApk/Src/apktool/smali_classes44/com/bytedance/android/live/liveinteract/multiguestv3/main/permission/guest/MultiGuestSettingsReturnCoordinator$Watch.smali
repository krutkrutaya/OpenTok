.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Watch"
.end annotation


# instance fields
.field public final LIZ:LX/1XUv;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/Lifecycle;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(LX/1XUv;Ljava/lang/ref/WeakReference;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XUv;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZ:LX/1XUv;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZJ:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch$observer$1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator$Watch;->LJ:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method
