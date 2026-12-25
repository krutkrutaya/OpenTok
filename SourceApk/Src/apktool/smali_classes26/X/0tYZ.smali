.class public final LX/0tYZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0tYa;


# direct methods
.method public constructor <init>(LX/0tYa;)V
    .locals 0

    iput-object p1, p0, LX/0tYZ;->LL:LX/0tYa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0tYZ;->LL:LX/0tYa;

    iget-object v1, v0, LX/0tYa;->LL:Landroidx/lifecycle/LifecycleRegistry;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
