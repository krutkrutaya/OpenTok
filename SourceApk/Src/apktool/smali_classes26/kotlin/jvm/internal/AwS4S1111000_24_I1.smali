.class public Lkotlin/jvm/internal/AwS4S1111000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0rLJ;Ljava/lang/String;I)V
    .locals 3

    iput p3, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->$t:I

    move-object v2, p0

    const/4 v1, 0x1

    iput-boolean v1, v2, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->z2:Z

    iput-object p1, v2, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->i3:I

    iput-object p2, v2, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;Ljava/lang/String;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->s0:Ljava/lang/String;

    iput p4, v1, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->i3:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS4S1111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->showApplyDialog(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;->mDataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v2

    iget v4, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->i3:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->s0:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS28S1101000_24_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x0

    invoke-direct {v8, v2, v1, v7, v0}, Lkotlin/jvm/internal/AwS28S1101000_24_I1;-><init>(ILcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;Ljava/lang/String;I)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object p0, v9

    move-object p1, v9

    invoke-static/range {v2 .. v13}, LX/0Seh;->LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS4S1111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->z2:Z

    const-string v1, "MultiGuestV3GuestReservationPresenter"

    if-eqz v0, :cond_1

    const-string v0, "showReservationDialog, checkDeviceDelay"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rLJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKB;->zG2()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "showReservationDialog, checkDeviceAndPlugin"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rLJ;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rLJ;

    iget-object v3, v0, LX/0rLJ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v4, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->i3:I

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->s0:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0rLJ;

    const/16 v0, 0x294

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rLJ;II)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object p0, v9

    move-object p1, v9

    invoke-static/range {v2 .. v13}, LX/0Seh;->LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS4S1111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS4S1111000_24_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS4S1111000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS4S1111000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
