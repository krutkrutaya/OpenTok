.class public final LX/0o9H;
.super LX/1VpX;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0o9G;


# direct methods
.method public constructor <init>(LX/0o9G;)V
    .locals 0

    iput-object p1, p0, LX/0o9H;->LL:LX/0o9G;

    invoke-direct {p0}, LX/1VpX;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0o9H;->LL:LX/0o9G;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0o9H;->LL:LX/0o9G;

    invoke-virtual {v0}, LX/0o9G;->r3()LX/0nqa;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0nqM;->Di(I)V

    instance-of v0, p0, LX/1HBy;

    return v0
.end method
