.class public LY/AfS1S0201100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS1S0201100_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS1S0201100_36_I1;->i2:I

    iput-wide p2, v0, LY/AfS1S0201100_36_I1;->j3:J

    iput-object p4, v0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS1S0201100_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS1S0201100_36_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v7, "ViewerWishesSettingsPresenter@547f.updateGiftPicks$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v8, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Kkw;

    check-cast v4, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickResponse$Data;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickResponse$Data;->giftPickList:Ljava/util/List;

    iput-object v0, v8, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickResponse$Data;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    invoke-static {v0}, LX/1Kkw;->LJIILJJIL(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;)LX/1Kky;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v8, LX/1Kkw;->LJJI:Ljava/util/List;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickResponse$Data;->settings:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;

    if-eqz v0, :cond_1

    iget-boolean v11, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;->hasScore:Z

    iget-boolean v12, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;->enableAutoRestart:Z

    iget-boolean v13, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;->autoStart:Z

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksUserSettings;->roundDurationSec:J

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-virtual/range {v8 .. v13}, LX/1Kkw;->LJIJJ(JZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1Kkw;->LJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->Bp()V

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v2, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    iget-wide v0, p0, LY/AfS1S0201100_36_I1;->j3:J

    invoke-interface {v2, v0, v1}, LX/1Kl9;->wy(J)V

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZJ()Z

    move-result v6

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0, v6}, LX/1Kl9;->QV(Z)V

    iget-object v1, p0, LY/AfS1S0201100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v4, 0x1

    :goto_1
    iget-object v2, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kkw;

    iget v1, p0, LY/AfS1S0201100_36_I1;->i2:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, v0, v4, v5}, LX/1Kkw;->LJII(LX/1Kkw;ZZI)V

    if-nez v6, :cond_3

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LJIIJ()V

    :cond_3
    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZ()V

    :cond_4
    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iput-boolean v3, v0, LX/1Kkw;->LJJIIJZLJL:Z

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;

    iget v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/MUpsertGiftPickParams$UpsertGiftPick;->descSource:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final accept$1(LY/AfS1S0201100_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v4, "TwoMatchInviteeViewModel@472.requestRejectApi$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LY/AfS1S0201100_36_I1;->i2:I

    iget-wide v0, p0, LY/AfS1S0201100_36_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1JUK;->LJLLLLLL(IJLjava/lang/Throwable;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdo;

    iget-object v1, v0, LX/1Jdo;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1Jdv;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, LX/1Jdv;-><init>(LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    iget-object p0, p0, LY/AfS1S0201100_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1JXc;

    const/4 p1, 0x7

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/1Jdv;->LIZ(LX/1Jdv;LX/0ARJ;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1Jdv;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS1S0201100_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v4, "TeamMatchInviteeViewModel@e3fd.requestRejectApi$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LY/AfS1S0201100_36_I1;->i2:I

    iget-wide v0, p0, LY/AfS1S0201100_36_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1JUK;->LJLLLLLL(IJLjava/lang/Throwable;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS1S0201100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JdZ;

    iget-object v1, v0, LX/1JdZ;->LJIJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/1JdX;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    iget-object p0, p0, LY/AfS1S0201100_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1JXc;

    const/4 p1, 0x7

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/1JdX;->LIZ(LX/1JdX;Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1JdX;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS1S0201100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS1S0201100_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0201100_36_I1;->accept$0(LY/AfS1S0201100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS1S0201100_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0201100_36_I1;->accept$1(LY/AfS1S0201100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS1S0201100_36_I1;

    invoke-static {v0, p1}, LY/AfS1S0201100_36_I1;->accept$2(LY/AfS1S0201100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
