.class public final LX/0sVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sh9;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sVb;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILZ()J
    .locals 2

    iget-object v0, p0, LX/0sVb;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LLJJIJIL:LX/0sVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sVd;->LLILZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rl(Lwebcast/data/multi_guest_play/Playbook;ZLX/0sXE;)V
    .locals 2

    iget-object v0, p0, LX/0sVb;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LLJJIJIL:LX/0sVd;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LY()LX/0Rv8;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, LX/0sVd;->z2(Lwebcast/data/multi_guest_play/Playbook;LX/0Rv8;LX/0sXE;)V

    :cond_0
    return-void
.end method

.method public final rs(Lwebcast/data/multi_guest_play/Playbook;LX/0sh7;)V
    .locals 2

    iget-object v0, p0, LX/0sVb;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LLJJIJIL:LX/0sVd;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LY()LX/0Rv8;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, LX/0sVd;->y2(Lwebcast/data/multi_guest_play/Playbook;LX/0Rv8;LX/0sh7;)V

    :cond_0
    return-void
.end method

.method public final x2()J
    .locals 2

    iget-object v0, p0, LX/0sVb;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoriteSelectFragment;->LLJJIJIL:LX/0sVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sVd;->x2()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
