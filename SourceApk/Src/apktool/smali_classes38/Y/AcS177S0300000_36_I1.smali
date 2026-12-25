.class public LY/AcS177S0300000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AcS177S0300000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rsu;

    sget-object v1, LX/0rss;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0rsP;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v5, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(JLX/03KJ;I)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/1KqP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS81S0100100_36_I1;I)V

    const/16 v0, 0x3d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1KqP;->LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1KpT;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIJ(LX/1KpT;)LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KpT;

    if-eqz v1, :cond_4

    iget-object p0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0rsP;

    new-instance v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x1b

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0rsP;LX/1KpT;I)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/1KqP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1KqP;->LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_5
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$1(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v2, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KtX;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-interface {v2, v0, v1}, LX/1KtX;->LJ(J)V

    :cond_0
    sget-object v4, LX/1KtU;->DELETE:LX/1KtU;

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v2

    const-string v1, "personal"

    const-string v0, "in_spots"

    invoke-static {v4, v3, v1, v2, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    sget-object v1, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->reservationId:J

    :goto_0
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1Jw2;->LLILLIZIL(JJZ)V

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/02I2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final LIZ$3(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    sget-object v2, LX/1Jw2;->LIZ:LX/1Jw2;

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const-string v0, "disconnect"

    invoke-virtual {v2, v0, v1}, LX/1Jw2;->LLI(Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLJLI()V

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K26;

    iget-object v0, v0, LX/1K26;->LIZIZ:LX/1K25;

    iget-object v1, v0, LX/1K25;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$4(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rsu;

    sget-object v1, LX/0rst;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v5, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/16 v0, 0x10

    invoke-direct {v5, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(JLX/03KJ;I)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/1KqP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x452

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS81S0100100_36_I1;I)V

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1KqP;->LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1KpT;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LJIIJ(LX/1KpT;)LX/0ARe;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KpT;

    if-eqz v1, :cond_4

    iget-object p0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x82

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroid/content/Context;LX/1KpT;I)V

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    sget-wide v1, LX/1KqP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x453

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1KqP;->LJIJ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_5
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZ$5(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "confirm"

    const-string v0, "click"

    invoke-static {v0, v2, v1}, LX/1KkZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/0TFR;

    iget-object v0, p0, LY/AcS177S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0TFR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Xq2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TFR;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS177S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS177S0300000_36_I1;

    invoke-static {v0, p1}, LY/AcS177S0300000_36_I1;->LIZ$0(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS177S0300000_36_I1;

    invoke-static {v0, p1}, LY/AcS177S0300000_36_I1;->LIZ$1(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS177S0300000_36_I1;

    invoke-static {v0, p1}, LY/AcS177S0300000_36_I1;->LIZ$2(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS177S0300000_36_I1;

    invoke-static {v0, p1}, LY/AcS177S0300000_36_I1;->LIZ$3(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS177S0300000_36_I1;

    invoke-static {v0, p1}, LY/AcS177S0300000_36_I1;->LIZ$4(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS177S0300000_36_I1;

    invoke-static {v0, p1}, LY/AcS177S0300000_36_I1;->LIZ$5(LY/AcS177S0300000_36_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
