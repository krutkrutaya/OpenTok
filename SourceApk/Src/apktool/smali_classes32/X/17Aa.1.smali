.class public final LX/17Aa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V
    .locals 0

    iput-object p1, p0, LX/17Aa;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/17Aa;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/17Aa;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    iget-object v0, p0, LX/17Aa;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->T()V

    iget-object v0, p0, LX/17Aa;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    const-string v1, "MainFrame#anim"

    const-string v0, "room-2-post event: false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17Aa;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HourlyRankRewardVisibilityChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method
