.class public final synthetic LX/0Sqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SqZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public synthetic constructor <init>(LX/0SqZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sqe;->LL:LX/0SqZ;

    iput-object p2, p0, LX/0Sqe;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0Sqe;->LL:LX/0SqZ;

    iget-object v3, p0, LX/0Sqe;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ToolbarAudienceSlotBehavior@474b.onLoad$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v6, LX/0SqZ;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/slot/ISlotService;

    sget-object v7, LX/0J6o;->SLOT_LIVE_WATCHER_L2_TOOLBAR:LX/0J6o;

    sget-object v8, LX/0Sty;->PREEMPTION:LX/0Sty;

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/slot/ISlotService;->createIconSlotController(Landroid/content/Context;LX/0SqY;LX/0J6o;LX/0Sty;Landroidx/fragment/app/Fragment;)LX/0Su0;

    move-result-object v0

    iput-object v0, v6, LX/0SqZ;->LLJJIJIIJIL:LX/0Su0;

    invoke-interface {v0, v3}, LX/0Su0;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Su0;

    iget-object v0, v6, LX/0SqZ;->LLJJIJIIJIL:LX/0Su0;

    invoke-interface {v0, v7}, LX/0Su0;->load(LX/0J6o;)V

    iget-object v0, v6, LX/0SqZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v6, LX/0SqZ;->LLJJIJIIJIL:LX/0Su0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
