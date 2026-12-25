.class public LY/AObjectS296S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS296S0100000_36_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L19;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1L19;->LJJIIZ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1KU9;

    new-instance p0, LX/1KUA;

    invoke-direct {p0, p1}, LX/1KUA;-><init>(LX/1KU9;)V

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/009L;

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1JxM;

    iget-object p0, p0, LX/1JxM;->LIZ:LX/1Jml;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1Jml;->LIZ:LX/1Jx5;

    iget-object p1, p0, LX/1Jx5;->LJFF:Ljava/lang/Object;

    instance-of p0, p1, LX/1Jx0;

    if-eqz p0, :cond_0

    check-cast p1, LX/1Jx0;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/1Jx0;->LIZIZ(I)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/06N4;

    iget-object v0, p1, LX/06N4;->LIZ:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02zr;

    new-instance p0, LX/06N4;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06N4;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final invoke$15(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02zr;

    new-instance p0, LX/06N4;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06N4;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    check-cast p1, Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWidgetCreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KLazy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->E:Lcom/bytedance/android/live/effect/api/effect/KaraokeRecyclableWidget;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->V10(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    iget-boolean v0, p1, LX/1JmJ;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1JmJ;->LLJLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_0

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x9b

    invoke-direct {v2, p1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LinkControlPresenter"

    const-string v0, "on MultiGuestV3AnchorDestroyChannel"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkUnloadGuestAnchorWidgetOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p1, p1, LX/0PZp;->mView:LX/0Pgl;

    if-eqz p1, :cond_1

    check-cast p1, LX/0T3n;

    sget-object v0, LX/1JmJ;->LLLILZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, p0}, LX/0T3n;->Cp1(J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LinkControlPresenter"

    const-string v0, "on CoHostPermissionCheckEvent"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TyX;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0P8A;->NONE:LX/0P8A;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/1JmJ;->LJJJJLL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    iget-object v0, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JmJ;

    check-cast v4, LX/0skV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 p1, 0x30

    move-object p0, v5

    invoke-static/range {v1 .. v8}, LX/1Jg4;->LJIIJ(LX/1Jg4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0skV;LX/1Jl7;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS296S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JmJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS296S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$0(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$1(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$2(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$3(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$4(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$5(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$6(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$7(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$8(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$9(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$10(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$11(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$12(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$13(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$14(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS296S0100000_36_I1;

    invoke-static {v0, p1}, LY/AObjectS296S0100000_36_I1;->invoke$15(LY/AObjectS296S0100000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
