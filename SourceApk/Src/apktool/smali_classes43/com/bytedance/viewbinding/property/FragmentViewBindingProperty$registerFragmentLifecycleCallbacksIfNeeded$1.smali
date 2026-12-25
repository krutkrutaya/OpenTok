.class public final Lcom/bytedance/viewbinding/property/FragmentViewBindingProperty$registerFragmentLifecycleCallbacksIfNeeded$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1UaU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UaU<",
            "Landroidx/fragment/app/Fragment;",
            "LX/013H;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UaU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UaU<",
            "Landroidx/fragment/app/Fragment;",
            "LX/013H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/viewbinding/property/FragmentViewBindingProperty$registerFragmentLifecycleCallbacksIfNeeded$1;->LL:LX/1UaU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/viewbinding/property/FragmentViewBindingProperty$registerFragmentLifecycleCallbacksIfNeeded$1;->LL:LX/1UaU;

    invoke-virtual {v0}, LX/1UaV;->LIZ()V

    :cond_0
    return-void
.end method
