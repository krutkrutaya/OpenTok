.class public final LX/08I8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/08II;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/08IQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/08IM;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/08II;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08I8;->LIZ:LX/08II;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/08I8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/08I8;->LIZJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/08IM;

    invoke-direct {v0, p0}, LX/08IM;-><init>(LX/08I8;)V

    iput-object v0, p0, LX/08I8;->LIZLLL:LX/08IM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08I8;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/08I8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/08I8;->LIZLLL:LX/08IM;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/08I8;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08I8;->LJ:Z

    iget-object v3, p0, LX/08I8;->LIZ:LX/08II;

    iget-object v0, v3, LX/08II;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/08II;->LIZLLL:Z

    iget-object v1, v3, LX/08II;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, LX/08II;->LJFF:LX/08IL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LX/08II;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/08II;->LJ:LX/08IK;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, v3, LX/08II;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/08IF;LX/07gH;)V
    .locals 9

    move-object v5, p1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07fw;

    invoke-virtual {v2}, LX/07fw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2, v6}, LX/07fw;->LIZJ(LX/08IF;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "ViewPagerDispatchStrategy"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_2
    if-nez v3, :cond_1

    invoke-virtual {v2}, LX/07fw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    sget-object v4, LX/08IP;->LL:LX/08IP;

    iget-object v0, v6, LX/08IF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :goto_3
    move-object v7, p3

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LX/08I8;->LIZLLL(LX/08IP;Ljava/util/List;LX/08IF;LX/07gH;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x1

    goto :goto_3
.end method

.method public final LIZJ(Ljava/util/List;LX/08IF;LX/07gH;)V
    .locals 7

    move-object v3, p1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    instance-of v0, v0, LX/0C3e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v2, LX/08IP;->LLJJIJI:LX/08IP;

    const/4 v6, 0x1

    move-object v5, p3

    move-object v4, p2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/08I8;->LIZLLL(LX/08IP;Ljava/util/List;LX/08IF;LX/07gH;Z)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/08IP;Ljava/util/List;LX/08IF;LX/07gH;Z)V
    .locals 7

    iget-object v0, p0, LX/08I8;->LIZJ:Ljava/util/ArrayDeque;

    new-instance v1, LX/08IQ;

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/08IQ;-><init>(LX/08IP;Ljava/util/List;LX/08IF;LX/07gH;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08I8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/08I8;->LIZLLL:LX/08IM;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/08I8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/08I8;->LIZLLL:LX/08IM;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08I8;->LJ(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 7

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/08I8;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08I8;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/08I8;->LIZJ:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08IQ;

    iget-boolean v0, v5, LX/08IQ;->LJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/08I8;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v0, v5, LX/08IQ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07fw;

    iget-object v1, v5, LX/08IQ;->LIZ:LX/08IP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, LX/0C3e;

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LX/08I8;->LIZ:LX/08II;

    new-instance v1, LX/0ABX;

    invoke-direct {v1, p0, v5, v3}, LX/0ABX;-><init>(LX/08I8;LX/08IQ;LX/07fw;)V

    iget-object v0, v2, LX/08II;->LIZ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/08II;->LIZ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/07fw;->LIZIZ()Z

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    return-void
.end method

.method public final LJFF(I)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/08I8;->LJ:Z

    iget-object v1, p0, LX/08I8;->LIZ:LX/08II;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/08II;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/08II;->LIZ()V

    :cond_0
    invoke-virtual {p0, v2}, LX/08I8;->LJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
