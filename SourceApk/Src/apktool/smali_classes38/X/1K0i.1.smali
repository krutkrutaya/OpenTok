.class public final LX/1K0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RyR;


# instance fields
.field public final synthetic LIZ:LX/1K16;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;


# direct methods
.method public constructor <init>(LX/1K16;Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostInviteListFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/1K0i;->LIZ:LX/1K16;

    iput-object p2, p0, LX/1K0i;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1K0i;->LIZ:LX/1K16;

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1K0i;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->RY()V

    iget-object v0, p0, LX/1K0i;->LIZ:LX/1K16;

    invoke-virtual {v0}, LX/1K16;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1K0i;->LIZ:LX/1K16;

    iget-object v1, v0, LX/1K0j;->LLLIILIL:LX/1K18;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1K18;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method
