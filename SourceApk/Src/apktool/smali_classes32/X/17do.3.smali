.class public final LX/17do;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0goj;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;


# direct methods
.method public constructor <init>(LX/0goj;Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;)V
    .locals 0

    iput-object p1, p0, LX/17do;->LLJJIJI:LX/0goj;

    iput-object p2, p0, LX/17do;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/17do;->LLJJIJI:LX/0goj;

    iget-object v0, v0, LX/0goj;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17ds;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGoodyBagDialogDismiss,datachannel==>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17do;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoodyBagWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17do;->LLJJIJI:LX/0goj;

    iget-object v0, v0, LX/0goj;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ds;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/17ds;->LIZIZ(Z)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftReminderService;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftReminderService;->HX2(I)V

    iget-object v0, p0, LX/17do;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/gift/GiftLimitNotificationEvent;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftReminderService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftReminderService;->P22()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method
