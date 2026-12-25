.class public final synthetic LX/17ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17ea;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/17ea;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LandscapeAudienceInteractionFragment@c63d.continueAfterWidgetLoaded$2L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->p:LX/17eZ;

    iget-object v0, v5, LX/17eZ;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/17eZ;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/17eZ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/17eZ;->LIZ:Landroid/view/View;

    const v4, 0x7f0a781d

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_0
    :goto_0
    instance-of v0, v3, LX/00DJ;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/17eZ;->LJIIZILJ:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, LX/00DJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00DJ;->constrainedWidth:Z

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x3c

    invoke-direct {v3, v5, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/17eZ;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x320

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
