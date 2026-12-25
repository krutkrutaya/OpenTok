.class public abstract LX/1CvG;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IFrameSlot;",
            "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
            "LX/0J6q;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1CnA;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    iput-object p1, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public LJJJJIZL(Z)Z
    .locals 0

    return p1
.end method

.method public LJJJJJ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0, p1, p2}, LX/0NRm;->LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V

    :cond_0
    return-void
.end method

.method public LJJJJJL(LX/037D;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJLI()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    invoke-virtual {p0, p1, p2}, LX/1CvG;->LJJJJJ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;LX/0Sqb;)V

    return-void
.end method

.method public final LJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->getMessageType()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0, p1}, LX/0NRm;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x30e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CvG;I)V

    const-string v0, "cleanup.host.wrapper_destroy"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/1CvG;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onDestroy()V

    iput-boolean v1, p0, LX/1CvG;->LLJJJIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    return-void
.end method

.method public final onDispose()V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onDispose()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CvG;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public onEvent(Ljava/lang/Boolean;)V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0, p1}, LX/0NRm;->onEvent(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0, p1}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0, p1}, LX/0NRm;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onResume()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->onStop()V

    :cond_0
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1CvG;->LLJJJ:Z

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/1CvG;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1CvG;->LLJJIJIIJIL:LX/0NRm;

    new-instance v0, LX/1CvH;

    invoke-direct {v0, p0, p1, p2, v4}, LX/1CvH;-><init>(LX/1CvG;Ljava/util/Map;LX/0SrX;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, LX/0NRm;->prepareToShow(Ljava/util/Map;LX/0SrX;)V

    return-void

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CvG;I)V

    const-string v0, "host.wrapper.prepare.rejected"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p2, v3}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
