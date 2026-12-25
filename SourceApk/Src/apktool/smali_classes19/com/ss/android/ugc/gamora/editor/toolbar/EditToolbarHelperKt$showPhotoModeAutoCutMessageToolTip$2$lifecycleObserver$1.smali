.class public final Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(LX/03KJ;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/06FY;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;->LL:LX/03KJ;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarHelperKt$showPhotoModeAutoCutMessageToolTip$2$lifecycleObserver$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
