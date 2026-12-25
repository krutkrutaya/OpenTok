.class public final LX/0rmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0TKe;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0TKe;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rmw;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iput-object p2, p0, LX/0rmw;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p3, p0, LX/0rmw;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0rmw;->LLJJIJIL:LX/0TKe;

    iput-object p5, p0, LX/0rmw;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0rmw;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0rmw;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3, v6}, LX/0TO7;->LIZIZ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iput-object v6, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    invoke-interface {v6}, LX/0TKz;->LJJLJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BDy;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    :goto_0
    instance-of v0, v2, LX/0rLS;

    if-eqz v0, :cond_2

    check-cast v2, LX/0rLS;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0isB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0isB;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {v1, v6, v0}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0rmw;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_4

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestSelectedStickerEvent;

    new-instance v2, LX/0is4;

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v2, v6, v1, v0, v5}, LX/0is4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0rmw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0rmw;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object v3, p0, LX/0rmw;->LLJJIJIL:LX/0TKe;

    sget-object v2, LX/0Muj;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0rmw;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rmx;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0rmx;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;ZLX/0TKe;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, LX/0TKe;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0TYY;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rmw;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
