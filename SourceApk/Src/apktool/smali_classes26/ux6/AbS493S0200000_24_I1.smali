.class public Lux6/AbS493S0200000_24_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ri0;LX/0ri1;I)V
    .locals 3

    iput p3, p0, Lux6/AbS493S0200000_24_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void

    :cond_0
    move-object v2, p0

    iput-object p2, v2, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    goto :goto_0
.end method

.method public constructor <init>(LX/0saN;LX/0sb4;I)V
    .locals 3

    iput p3, p0, Lux6/AbS493S0200000_24_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS493S0200000_24_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v4, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ri1;

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelOutRoomApplyParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelOutRoomApplyParams;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->channelId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelOutRoomApplyParams;->channelId:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelOutRoomApplyParams;->roomId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CancelOutRoomApplyParams;->userId:J

    invoke-interface {v5, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->cancelOutRoomApply(Lcom/bytedance/android/live/liveinteract/multilive/model/CancelOutRoomApplyParams;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0gxw;->LL:LX/0gxw;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v2, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ri1;

    const-string v1, "cancel"

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    invoke-virtual {v2, v1, v0}, LX/0ri1;->l6(Ljava/lang/String;LX/0ri0;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS493S0200000_24_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    iget-object v0, v0, LX/0ri0;->LIZ:LX/0rhw;

    sget-object v1, LX/0rhy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    iget-object v0, v0, LX/0ri0;->LIZJ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    iget-object v1, v0, LX/0ri0;->LIZ:LX/0rhw;

    sget-object v0, LX/0rhw;->APPLY:LX/0rhw;

    if-ne v1, v0, :cond_1

    const-string v1, "apply_room_in_line"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Osk;->LIZ(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0ri1;

    const-string v1, "room_head"

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    invoke-virtual {v2, v1, v0}, LX/0ri1;->l6(Ljava/lang/String;LX/0ri0;)V

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "invite_room_in_line"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ri0;

    iget-object v0, v0, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$2(Lux6/AbS493S0200000_24_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0saN;

    iget-object v1, v0, LX/0saN;->LIZ:LX/0sb7;

    sget-object v0, LX/0sb7;->RUNNING:LX/0sb7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0sb7;->UNDOING:LX/0sb7;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sb4;

    iget-object v0, v0, LX/0sb4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LJIIJJI()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0saN;

    iget-object v1, v0, LX/0saN;->LIZ:LX/0sb7;

    sget-object v0, LX/0sb7;->SUCCESS:LX/0sb7;

    if-ne v1, v0, :cond_1

    new-instance v3, LX/12Vv;

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sb4;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119b28

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f119b27

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v1, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0sb4;

    const/16 v0, 0x4b

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lwebcast/data/multi_guest_play/Playbook;LX/0sb4;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-wide v2, v4, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    const-string v1, "show"

    const-string v0, "undo"

    invoke-static {v2, v3, v1, v0}, LX/0sXD;->LJJIII(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v2, v4, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    const-string v1, "click"

    const-string v0, "apply"

    invoke-static {v2, v3, v1, v0}, LX/0sXD;->LJJIII(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS493S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sb4;

    iget-object v0, v0, LX/0sb4;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookViewModel;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLLIIII:LX/0sZi;

    iget-object v1, v0, LX/0sZj;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sdL;

    if-eqz v2, :cond_0

    const-string v1, "PlaybookDetailHandlerV2"

    const-string v0, "applyDecorationStep"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0sdL;->LIZLLL:LX/0sdI;

    iget-object v0, v2, LX/0sdL;->LJFF:LX/0UPZ;

    invoke-virtual {v1, v0}, LX/0sdI;->LJFF(LX/0UPZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS493S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS493S0200000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS493S0200000_24_I1;->LIZ$0(Lux6/AbS493S0200000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS493S0200000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS493S0200000_24_I1;->LIZ$1(Lux6/AbS493S0200000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS493S0200000_24_I1;

    invoke-static {v0, p1}, Lux6/AbS493S0200000_24_I1;->LIZ$2(Lux6/AbS493S0200000_24_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
