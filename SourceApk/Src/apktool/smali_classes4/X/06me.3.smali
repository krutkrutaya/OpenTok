.class public final LX/06me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04pO;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static LLJJIJIL:Ljava/lang/Integer;

.field public static LLJJJ:Ljava/lang/Integer;


# instance fields
.field public final LL:LX/06mf;

.field public final LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/06mh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/06me;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, LX/06mf;

    invoke-direct {v0}, LX/06mf;-><init>()V

    iput-object v0, p0, LX/06me;->LL:LX/06mf;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v1, LX/06mk;

    invoke-direct {v1}, LX/06mk;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/06mo;

    invoke-direct {v1}, LX/06mo;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/06mu;

    invoke-direct {v0, p0}, LX/06mu;-><init>(LX/06me;)V

    invoke-static {v0}, LX/03cE;->LIZIZ(LX/06mm;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    const v0, 0x186a4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    const v3, 0x186a3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/06me;->LLJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/06me;->LLJJJ:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/06me;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    iget-object v1, p0, LX/06me;->LL:LX/06mf;

    iget-boolean v0, v1, LX/06mf;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06mf;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->Xo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/06me;->LLJJIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/06me;->LLJJIJIL:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/06me;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    const v0, 0x186a4

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const v3, 0x186a3

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/06me;->LLJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/06me;->LLJJJ:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/06me;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, LX/06me;->LL:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const v0, 0x118c2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/0DUT;

    invoke-direct {v0, p0, v2, v3}, LX/0DUT;-><init>(LX/06me;J)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/06me;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/06me;->LL:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZJ()V

    iget-object v0, p0, LX/06me;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    invoke-interface {v0}, LX/06mh;->onCleared()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x186a3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
