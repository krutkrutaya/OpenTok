.class public final synthetic LX/0TPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TPB;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0TPB;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    check-cast p1, LX/0Pm2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0Pm2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->o:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/watch/chatroom/portrait/TopMaskForceHiddenEvent;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/event/BottomMaskForceHiddenEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v0, 0x7f0a3d01

    const/16 v1, 0x8

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f20(II)V

    const v0, 0x7f0a684c

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->f20(II)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->o:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
