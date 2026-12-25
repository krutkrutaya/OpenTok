.class public LY/AObjectS169S0300000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS169S0300000_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS169S0300000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS169S0300000_19_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS169S0300000_19_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS169S0300000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LY/AObjectS169S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0giY;

    iget-object v5, p0, LY/AObjectS169S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/AObjectS169S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0ScH;

    check-cast p1, LX/0iPI;

    iput-object p1, v4, LX/0giY;->LLJJJJ:LX/0iPI;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RvM;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq p1, v0, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0RvM;->LIZIZ:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0giZ;->LLJJIJI:LX/0giZ;

    invoke-virtual {v4, v3, v0, v2}, LX/0giY;->LIZ(LX/0ScH;LX/0giZ;Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;)V

    :cond_2
    return-object v2

    :cond_3
    const v0, 0x3eae147b    # 0.34f

    invoke-interface {v3, v0}, LX/0ScH;->setAlpha(F)V

    return-object v2

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorAIAboutMeSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0giZ;->LLJJIJIIJIL:LX/0giZ;

    invoke-virtual {v4, v3, v0, v2}, LX/0giY;->LIZ(LX/0ScH;LX/0giZ;Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;)V

    return-object v2

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v0}, LX/0ScH;->setAlpha(F)V

    sget-object v1, LX/0SbG;->INTRO:LX/0SbG;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0SbG;->setRedDotVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    return-object v2
.end method

.method public static final invoke$1(LY/AObjectS169S0300000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LY/AObjectS169S0300000_19_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0gnz;

    iget-object v7, p0, LY/AObjectS169S0300000_19_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, LY/AObjectS169S0300000_19_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0ScH;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RvM;

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    const/4 v5, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, v8, LX/0gnz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0RvM;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    invoke-interface {v6, v0}, LX/0ScH;->setAlpha(F)V

    return-object v5

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v0}, LX/0ScH;->setAlpha(F)V

    sget-object v4, LX/0SCA;->LIVE_BROADCAST_PROPS:LX/0SCA;

    iget-object v3, v8, LX/0gnz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v2, v8, LX/0gnz;->LL:Landroid/view/View;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v5, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, LX/0gnz;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS169S0300000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS169S0300000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS169S0300000_19_I1;->invoke$0(LY/AObjectS169S0300000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS169S0300000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS169S0300000_19_I1;->invoke$1(LY/AObjectS169S0300000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
