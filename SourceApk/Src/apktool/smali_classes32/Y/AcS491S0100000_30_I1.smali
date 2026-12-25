.class public LY/AcS491S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AcS491S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-object v0, v0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "0"

    :cond_1
    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-wide v2, v0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "second"

    invoke-static {v4, v2, v1, v0}, LX/0NeG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$10(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->db3()V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    iget-object v0, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v0, v0, LX/161c;->LJII:LX/16GE;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v4, "click"

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1617;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    iget-object v0, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v1, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v0, "daily_ug_consume_task"

    invoke-static {v2, v0, v4, v1}, LX/1617;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    iget-object v3, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v0, v3, LX/161c;->LJII:LX/16GE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/16GE;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "normal"

    :cond_1
    const-string v1, "11"

    iget-object v0, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/1617;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    iget-object v0, v0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$11(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->bb3()V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    iget-object v0, v0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 13

    iget-object v4, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1616;

    iget-object v5, v4, LX/1616;->LIZJ:LX/0JIz;

    if-eqz v5, :cond_0

    iget v1, v4, LX/1616;->LJ:I

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, LX/0JIz;->LJ(IZ)V

    iget v6, v4, LX/1616;->LJ:I

    iget-wide v7, v4, LX/1616;->LJFF:J

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x70

    move v10, v9

    invoke-interface/range {v5 .. v12}, LX/0JIz;->LIZ(IJZZILjava/lang/Boolean;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/1617;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/1616;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1616;->LIZIZ:LX/161c;

    iget-object v1, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v3, v2, v0, v1}, LX/1617;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1616;

    iget-object v0, v0, LX/1616;->LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$13(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1616;

    iget-object v0, v0, LX/1616;->LIZJ:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1616;

    iget-object v0, v0, LX/1616;->LJI:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$14(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->QUIT:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Sew;->LIZ:LX/0Sew;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Sew;->LJJIFFI(Z)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$15(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lC;

    iget-object v0, v0, LX/15lC;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;->Ka3(Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lC;

    iget-object v0, v0, LX/15lC;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x1

    sub-int/2addr v8, v4

    :goto_0
    const/4 v7, 0x0

    const/4 v0, -0x1

    if-ge v0, v8, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lC;

    iget-object v0, v0, LX/15lC;->LL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15lE;

    iget-object v1, v0, LX/15lE;->LJ:LX/15ju;

    sget-object v0, LX/15ju;->FAVORITE_ITEM:LX/15ju;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/15ju;->FAVORITE_DISABLED_ITEM:LX/15ju;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lC;

    iget-object v0, v0, LX/15lC;->LL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15lE;

    sget-object v1, LX/15ju;->OTHER_ITEM:LX/15ju;

    const/16 v0, 0x3ef

    invoke-static {v2, v1, v7, v0}, LX/15lE;->LIZ(LX/15lE;LX/15ju;ZI)LX/15lE;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15lE;

    const/4 v1, 0x0

    const/16 v0, 0x37f

    invoke-static {v2, v1, v7, v0}, LX/15lE;->LIZ(LX/15lE;LX/15ju;ZI)LX/15lE;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;->La3(Ljava/util/LinkedList;)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;->Na3()LX/15l8;

    move-result-object v0

    iget-object v2, v0, LX/15l8;->LLJJJIL:LX/15Wu;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;->Na3()LX/15l8;

    move-result-object v0

    iget-object v1, v0, LX/15l8;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v1, v0}, LX/15P4;->LIZ(LX/15Wu;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Ts()V

    return-void
.end method

.method public static final LIZ$16(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$17(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$18(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 8

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v6

    iget-object v5, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJ:LX/170W;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/170W;->LIZ:J

    :goto_0
    sub-long/2addr v0, v6

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/170W;->LIZ:J

    :cond_0
    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->dZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->RY(IZ)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$19(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/BlockApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/userservice/BlockApi;

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    iget-object v0, v0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    iget-object v0, v0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v4, v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/userservice/BlockApi;->unblock(IJLjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS139S0100000_30_I1;

    iget-object v2, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/175D;

    const/16 v0, 0xbd

    invoke-direct {v3, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    invoke-virtual {v0}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v2

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    iget-object v1, v0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "unblock"

    invoke-virtual {v2, v1, v0}, LX/1759;->LJI(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$2(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 10

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1612;

    iget-wide v6, v0, LX/1612;->LIZJ:J

    iget-object v5, v0, LX/1612;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1612;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    new-instance v2, LX/15dF;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/15dF;-><init>(ZZLjava/lang/String;JLjava/util/Map;I)V

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/gift/IGiftService;->sendIncentiveGift(LX/15dF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1612;

    iget-object v1, v0, LX/1612;->LIZIZ:Ljava/lang/String;

    const-string v0, "send"

    invoke-static {v1, v0}, LX/1611;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1612;

    iget-object v0, v0, LX/1612;->LIZLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    invoke-virtual {v0}, LX/175D;->LIZIZ()LX/1759;

    move-result-object p1

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175D;

    iget-object p0, v0, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    const-string v0, "cancel"

    invoke-virtual {p1, p0, v0}, LX/1759;->LJI(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$21(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 0

    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16NF;

    iget-object p0, p0, LX/16NF;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$22(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/16 v1, -0x64

    const-string v0, "cancel"

    invoke-static {p0, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$3(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1612;

    iget-object v1, v0, LX/1612;->LIZIZ:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/1611;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1612;

    iget-object v0, v0, LX/1612;->LIZLLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseConfig;->getConfig()Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseConfig$SuperFanConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/SuperFanPurchaseConfig$SuperFanConfig;->feedbackUrl:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$5(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    sget-object v0, LX/16Ep;->LIZ:LX/16Ep;

    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, p0}, LX/16Ep;->LIZ(Ljava/lang/String;LX/16Dx;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$6(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIIL:Z

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLII:LX/03zJ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Pf;

    invoke-direct {v2}, LX/17Pf;-><init>()V

    iget-object v0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->FZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v2}, LX/17Qn;->LIZJ()LX/17Qn;

    new-instance v0, LX/17Qm;

    invoke-direct {v0, v2}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-interface {v3, v0}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS139S0100000_30_I1;

    iget-object v2, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    const/16 v0, 0x90

    invoke-direct {v3, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$7(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 2

    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILLL:Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->gZ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLLIILLL:Z

    return-void
.end method

.method public static final LIZ$8(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v2, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/16EQ;

    iget v1, v2, LX/16EQ;->LJIIJ:I

    const-string v5, "primary_cta"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/16EQ;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    iget-object v4, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16EQ;

    iget-object v0, v4, LX/16EQ;->LJII:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, v4, LX/16EQ;->LJIILIIL:LX/16Dx;

    if-eqz v3, :cond_1

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v2, v4, LX/16EQ;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iget-object v1, v4, LX/16EQ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v3, v0, v5, v2, v1}, LX/0MEP;->LJJIJL(LX/16Dx;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/16EQ;->LIZIZ:LX/16Ea;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16Ea;->LIZ()V

    :cond_2
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_3
    iget-object v0, v2, LX/16EQ;->LJIIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/16EQ;->LJIIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    iget-object v1, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16EQ;

    iget-object v0, v1, LX/16EQ;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v5}, LX/16EQ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final LIZ$9(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 6

    iget-object v4, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16EQ;

    iget-object v3, v4, LX/16EQ;->LJIILIIL:LX/16Dx;

    if-eqz v3, :cond_0

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v2, v4, LX/16EQ;->LJIILJJIL:Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    iget-object v1, v4, LX/16EQ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dismiss"

    invoke-static {v3, v0, v0, v2, v1}, LX/0MEP;->LJJIJL(LX/16Dx;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/16EQ;->LIZIZ:LX/16Ea;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16Ea;->LIZIZ()V

    :cond_1
    iget-object p0, p0, LY/AcS491S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16EQ;

    iget v1, p0, LX/16EQ;->LJIIIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_charge_reason"

    const-string v0, "custom_error"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v4, LX/0JIy;

    invoke-direct {v4}, LX/0JIy;-><init>()V

    iget-object v2, p0, LX/16EQ;->LJIILIIL:LX/16Dx;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    :goto_0
    instance-of v0, v0, LX/0Eyp;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    :cond_2
    check-cast v1, LX/0Eyo;

    iget-object v2, v4, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p0, v5, v4, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/16EQ;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/16EQ;->LJIIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS491S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$0(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$1(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$2(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$3(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$4(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$5(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$6(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$7(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$8(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$9(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$10(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$11(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$12(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$13(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$14(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$15(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$16(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$17(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$18(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$19(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$20(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$21(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AcS491S0100000_30_I1;

    invoke-static {v0, p1}, LY/AcS491S0100000_30_I1;->LIZ$22(LY/AcS491S0100000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
