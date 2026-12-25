.class public final LX/17J1;
.super LX/17J4;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;)V
    .locals 0

    iput-object p1, p0, LX/17J1;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    invoke-direct {p0}, LX/17J4;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 7

    iget-object v0, p0, LX/17J1;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;->LLJLILLLLZIIL:LX/17J0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/037P;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-object v6, p0, LX/17J1;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GuideMessage;->duration:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/17J1;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;->LLJLLIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/17J1;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->d0()V

    return-void
.end method
