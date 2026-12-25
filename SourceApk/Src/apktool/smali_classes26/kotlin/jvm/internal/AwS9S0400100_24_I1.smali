.class public Lkotlin/jvm/internal/AwS9S0400100_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;",
            "LX/0rKB;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLX/0snn;Ljava/lang/Long;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->j4:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0400100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rKB;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->j4:J

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->Ka3(LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0400100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object v2, p0

    iget-object v10, v2, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-object v6, v2, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0rKB;

    iget-wide v0, v2, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->j4:J

    iget-object v3, v2, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    if-nez v4, :cond_1

    if-eqz v11, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "getCurrentRoom is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v2, LX/0Seh;->LIZ:Z

    iget-object v5, v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v8, LX/0Kji;

    move-object v9, v6

    move-wide v12, v0

    move-object p1, v3

    invoke-direct/range {v8 .. v14}, LX/0Kji;-><init>(LX/0rKB;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V

    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x450

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v2, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v3, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-static {}, LX/0Seh;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isMultiGuestPermissionInfoAudienceSideNotNull()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    new-instance v2, LX/0rKr;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    :goto_1
    invoke-direct {v2, v7, v0, v1}, LX/0rKr;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-interface {v6, v2}, LX/0rKB;->Bp2(LX/0rKr;)V

    :cond_2
    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    new-instance v11, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v11, v1, v8, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;LX/0Kji;I)V

    const/4 v9, 0x0

    move v8, v7

    move-object v12, v9

    move-object p0, v9

    invoke-static/range {v4 .. v13}, LX/0Seh;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rKB;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Kji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0400100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkotlin/jvm/internal/AwS14S0400100_24_I1;

    iget-wide v4, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->j4:J

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0snn;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS14S0400100_24_I1;-><init>(JLX/0snn;Ljava/lang/Long;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0Stc;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v1, "DecorationAtom"

    const-string v0, "end viewer wishes before layout switch"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesRequestEndChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS14S0400100_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0400100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0400100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0400100_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0400100_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
