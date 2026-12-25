.class public final LX/01lc;
.super LX/00mU;
.source "SourceFile"

# interfaces
.implements LX/00So;


# instance fields
.field public LJII:I

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/00mU;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1f4

    iput v0, p0, LX/01lc;->LJII:I

    new-instance v1, Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/00So;)V

    iput-object v1, p0, LX/01lc;->LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    return-void
.end method


# virtual methods
.method public final varargs LJ([Ljava/lang/Object;)Z
    .locals 5

    array-length v0, p1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    aget-object v2, p1, v4

    check-cast v2, Landroid/view/MotionEvent;

    iget-object v1, p0, LX/00mU;->LIZLLL:Ljava/util/Map;

    const-string v0, "delay"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/00pq;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/01lc;->LJII:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/16 v3, 0x44e

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/01lc;->LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iput-boolean v4, p0, LX/01lc;->LJIIIIZZ:Z

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    iget-boolean v0, p0, LX/01lc;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/00mU;->LIZ:LX/00d9;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/00mU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/00mU;->LIZJ:LX/00d6;

    iget-object v0, v0, LX/00d6;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/00d9;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v4, p0, LX/01lc;->LJIIIIZZ:Z

    iget-object v0, p0, LX/01lc;->LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/01lc;->LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    iget v0, p0, LX/01lc;->LJII:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/01lc;->LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iput-boolean v4, p0, LX/01lc;->LJIIIIZZ:Z

    return v4
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x44e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01lc;->LJIIIIZZ:Z

    iget-object v0, p0, LX/01lc;->LJIIIZ:Lcom/bytedance/adsdk/ugeno/utils/WeakHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method
