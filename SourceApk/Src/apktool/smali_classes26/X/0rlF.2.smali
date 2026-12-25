.class public final LX/0rlF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rmc;


# instance fields
.field public final synthetic LIZ:LX/0Rsq;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

.field public final synthetic LIZJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Rsq;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0rlF;->LIZ:LX/0Rsq;

    iput-object p2, p0, LX/0rlF;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iput-object p3, p0, LX/0rlF;->LIZJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ex()V
    .locals 3

    iget-object v1, p0, LX/0rlF;->LIZ:LX/0Rsq;

    iget-object v0, p0, LX/0rlF;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Pdj;->LJ(LX/0Rsq;LX/02LM;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rlF;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v0, p0, LX/0rlF;->LIZJ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->S(Ljava/lang/Runnable;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJJJJLL:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/07G7;->LJJJJZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0rlF;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v0, p0, LX/0rlF;->LIZJ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;->S(Ljava/lang/Runnable;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v2, v0, LX/07G7;->LJJJJLL:Z

    return-void
.end method
