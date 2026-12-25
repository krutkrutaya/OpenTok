.class public final LX/0rUE;
.super LX/0rTo;
.source "SourceFile"


# instance fields
.field public final LJI:LX/0rUT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rU9;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0rTo;-><init>(LX/0rU8;)V

    new-instance v2, LX/0rUT;

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    iget-object v0, p1, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0, v1}, LX/0rUT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;)V

    iput-object v2, p0, LX/0rUE;->LJI:LX/0rUT;

    return-void
.end method

.method public static LJJIIZI(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/0Pap;
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    new-instance v2, LX/0Iud;

    invoke-direct {v2, v0}, LX/0Iud;-><init>(LX/03D3;)V

    new-instance v1, LX/0teR;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V
    .locals 11

    new-instance v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;-><init>()V

    invoke-static {v8}, LX/0VAU;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    new-instance v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v0}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    const/4 v4, 0x1

    iput v4, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    move-object v9, p1

    iput-object v9, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->operatedPosition:Ltikcast/linkmic/common/PosIdentity;

    iput-object v9, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->linkmicId:Ljava/lang/String;

    invoke-static {v9}, LX/0rRp;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->guestUserId:J

    invoke-static/range {p8 .. p8}, LX/0s5O;->LIZ(LX/0s4W;)Ltikcast/linkmic/common/MgTraceInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    move-object v6, p0

    iget-object v0, v6, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-virtual {v0, v9}, Ltikcast/linkmic/common/PosIdentity;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    iput v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0TZ7;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0rUE;->LJI:LX/0rUT;

    new-instance v5, Lkotlin/jvm/internal/AwS44S1300000_24_I1;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS44S1300000_24_I1;-><init>(LX/0rUE;LX/0rTN;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v5}, LX/0rUT;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-le v0, v4, :cond_4

    iget-object v0, v6, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v1, v0, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/1FG8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v6, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    new-instance v5, Lkotlin/jvm/internal/AwS68S1300000_24_I1;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS68S1300000_24_I1;-><init>(LX/0rUE;LX/0rTN;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;Ljava/lang/String;I)V

    invoke-static {v2, v4, v1, v0, v5}, LX/0rUI;->LIZ(Landroid/content/Context;ZLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;Lkotlin/jvm/functions/Function1;)LX/037m;

    move-result-object v2

    new-instance v1, LY/ADListenerS61S1200000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v6, v9, v0}, LY/ADListenerS61S1200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/00fM;->J4(LX/037m;)V

    invoke-static {v9, v3}, LX/0rUO;->LJIIJ(Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v6, v9, v8, v7}, LX/0rUE;->LJJIJ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0rTN;)V

    return-void

    :cond_4
    if-ne v0, v4, :cond_5

    if-eqz p6, :cond_5

    new-array v1, v4, [Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, v6, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->replacedPos:Ljava/util/List;

    :cond_5
    const/4 v0, 0x7

    iput v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-virtual {v6, v9, v8, v7}, LX/0rUE;->LJJIJ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0rTN;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/0rTN;Ljava/lang/String;)V
    .locals 4

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;-><init>()V

    invoke-static {v2}, LX/0VAU;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    const/16 v0, 0x9

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    iput-object p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->layoutId:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x19

    invoke-direct {v2, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(LX/0rUE;LX/0rTN;I)V

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(LX/0rUE;LX/0rTN;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/0TvS;
    .locals 3

    invoke-virtual {p0, p1}, LX/0rTo;->LJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-virtual {v0, p1}, Ltikcast/linkmic/common/PosIdentity;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    return-object v0

    :cond_1
    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MAX:LX/0TvS;

    return-object v0

    :cond_2
    sget-object v0, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0rTy;->LIZ:LX/0TG0;

    new-instance v1, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v1}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object p1, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TG0;->LJJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(ILkotlin/jvm/functions/Function1;ZZ)V
    .locals 10

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0PnL;->LLJJIJIIJIL(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;-><init>()V

    invoke-static {v3}, LX/0VAU;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)V

    new-instance v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v0}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    const/4 v8, 0x2

    iput v8, v0, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v5, v0, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->operatedPosition:Ltikcast/linkmic/common/PosIdentity;

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ltikcast/linkmic/common/PosIdentity;

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v8, :cond_0

    iget-object v0, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_1

    const-string v1, "ZoomAnchorPresenterV2"

    const-string v0, "current spot is already zoomed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-le v9, v6, :cond_2

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object v1, v0, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/1FG8;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/linkmic/common/PosIdentity;

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v3, p2, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0rUE;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v6, v4, v2, v1}, LX/0rUI;->LIZ(Landroid/content/Context;ZLtikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;Lkotlin/jvm/functions/Function1;)LX/037m;

    move-result-object v2

    new-instance v1, LY/ADListenerS305S0200000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, LY/ADListenerS305S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/00fM;->J4(LX/037m;)V

    invoke-static {v5, v6}, LX/0rUO;->LJIIJ(Ljava/lang/String;Z)V

    return-void

    :cond_2
    if-ne v9, v6, :cond_3

    if-eqz p4, :cond_3

    new-array v1, v6, [Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->replacedPos:Ljava/util/List;

    :cond_3
    const/4 v0, 0x7

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-static {v3}, LX/0rUE;->LJJIIZI(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/0Pap;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v0, 0x8

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;->scene:I

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0TZ7;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/0rUE;->LJI:LX/0rUT;

    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v3, p2, v0}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(LX/0rUE;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v1}, LX/0rUT;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, LX/0rUE;->LJJIIZI(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/0Pap;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final LJJI(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, p1}, LX/0TG0;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, LX/0rTy;->LIZ:LX/0TG0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, p1}, LX/0TG0;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LIZLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->anchorZoomLayoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0, p1}, LX/0TG0;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->zoomLayoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final LJJIIJ(Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;)V
    .locals 5

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->ANCHOR:LX/0ThC;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->operatorInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->operatorType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->operatorInfo:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v0, :cond_8

    iget-object v1, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->displayId:Ljava/lang/String;

    iget-object v0, v0, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->nickName:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->enlargedPositions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    if-eqz v4, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->enlargedPositions:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0rTo;->LJJIII()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f116471

    const-string v0, "expanded_guest"

    invoke-static {v1, v0, v3, v2}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0rTo;->LJJIII()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_5
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f116476

    const-string v0, "shrank_guest"

    invoke-static {v1, v0, v3, v2}, LX/0rXQ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/linkmic/common/PosIdentity;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->enlargedPositions:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_8
    move-object v1, v2

    move-object v0, v2

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;LX/0rTN;)V
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Lcom/bytedance/android/live/liveinteract/multilive/model/EnlargeScreenManageParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, p3, p1, v0}, LY/AfS34S1200000_24_I1;-><init>(LX/0rUE;LX/0rTN;Ljava/lang/String;I)V

    new-instance v1, LY/AfS34S1200000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p3, p1, v0}, LY/AfS34S1200000_24_I1;-><init>(LX/0rUE;LX/0rTN;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
