.class public final LX/1K4W;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1KE7;",
        "LX/1K8x;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1K4W;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 3

    new-instance v2, LX/1K8x;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1K4W;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0}, LX/1K8x;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CoHostInviteListLynxViewBinder"

    return-object v0
.end method
