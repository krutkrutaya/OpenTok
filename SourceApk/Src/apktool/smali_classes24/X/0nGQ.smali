.class public final LX/0nGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nGQ;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nGQ;

    invoke-direct {v0}, LX/0nGQ;-><init>()V

    sput-object v0, LX/0nGQ;->LIZ:LX/0nGQ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0nGQ;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0nWb;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0nWb;->Qx1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    :goto_0
    move-object/from16 v9, p6

    if-eqz p5, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v3, LX/0nGR;

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, LX/0nGR;-><init>(LX/05Kr;Landroidx/lifecycle/LiveData;LX/03KJ;LX/03KJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v3, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0nGQ;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p2, p3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Observer;

    :cond_0
    invoke-virtual {v5, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v5, v2

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
