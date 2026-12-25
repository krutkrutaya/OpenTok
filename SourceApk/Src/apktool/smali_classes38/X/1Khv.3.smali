.class public final synthetic LX/1Khv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Khv;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Khv;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    const-string v3, "PortraitAudienceInteractionFragment@93b7.loadWidgetWithRoomP1$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FFu;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->P10()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->ZO()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->wG()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->pL()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Vm()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->u5()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->y4()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->HP()V

    new-instance v1, LX/0Sta;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-direct {v1, v0}, LX/0Sta;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-virtual {v1}, LX/0SaR;->LIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
