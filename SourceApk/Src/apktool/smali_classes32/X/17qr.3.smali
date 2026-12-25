.class public final synthetic LX/17qr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17qr;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/17qr;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, LX/0TyG;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget v1, p1, LX/0TyG;->LIZ:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    new-instance v4, LX/17qs;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L00()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v3

    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-direct {v4, v3, v0}, LX/17qs;-><init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;I)V

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O:LX/17qs;

    iget-object v0, v4, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, v4, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;->R(LX/0TyG;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    iget v0, v4, LX/17qs;->LIZIZ:I

    invoke-direct {v1, p1, v0}, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;-><init>(LX/0TyG;I)V

    iput-object v1, v4, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    iget v0, v4, LX/17qs;->LIZIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;->LLJJIJI:I

    if-eqz v3, :cond_0

    const v0, 0x7f0a484c

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O:LX/17qs;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v1, v2, LX/17qs;->LIZ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O:LX/17qs;

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O:LX/17qs;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->isInitialized()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/17qs;->LIZJ:Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, Lcom/bytedance/android/livesdk/widget/GameLiveBillboardWidget;->R(LX/0TyG;Z)V

    goto :goto_0
.end method
