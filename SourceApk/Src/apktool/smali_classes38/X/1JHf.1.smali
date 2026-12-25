.class public final LX/1JHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;)V
    .locals 0

    iput-object p1, p0, LX/1JHf;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 9

    iget-object v0, p0, LX/1JHf;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJI:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_0
    :goto_0
    const/4 v8, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1JHf;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWidgetWindowLayoutCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWidgetWindowLayoutCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostWidgetWindowLayoutCacheSetting;->isEnableWindowView()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1JMo;->LL:LX/1JMo;

    invoke-static {}, LX/1JMo;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/1K1D;->LJIIIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    sget-object v1, LX/1JMo;->LLJJJJ:Ljava/util/Map;

    const-string v0, "CoHostWindowViewLayout"

    invoke-static {v2, v0}, LX/1JMo;->LIZIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractSequentialList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JMq;

    iget-object v3, v0, LX/1JMq;->LIZ:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, LX/1JMq;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    :cond_2
    return v8

    :cond_3
    move-object v5, v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1JHf;->LL:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    new-instance v0, LX/1JCn;

    invoke-direct {v0, v5}, LX/1JCn;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJII:LX/1JCn;

    return v8
.end method
