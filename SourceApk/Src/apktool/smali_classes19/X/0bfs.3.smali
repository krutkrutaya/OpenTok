.class public final LX/0bfs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bfs;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0bfs;

    invoke-direct {v0}, LX/0bfs;-><init>()V

    sput-object v0, LX/0bfs;->LIZ:LX/0bfs;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0bfs;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/scene/Scene;Landroidx/lifecycle/MutableLiveData;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {}, LX/0ch7;->LIZJ()Z

    move-result v0

    move-object/from16 v9, p5

    if-eqz v0, :cond_1

    move-object v4, p1

    if-eqz v4, :cond_1

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS0S1600000_17_I1;

    const/4 v10, 0x1

    move-object v8, p4

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS0S1600000_17_I1;-><init>(LX/05Kr;Landroidx/lifecycle/MutableLiveData;LX/03KJ;LX/03KJ;Lcom/bytedance/scene/Scene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v2, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0bfs;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p2, p3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    check-cast v0, Landroidx/lifecycle/Observer;

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
