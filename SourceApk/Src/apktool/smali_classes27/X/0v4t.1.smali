.class public final LX/0v4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FMG;


# instance fields
.field public final LIZ:Landroidx/lifecycle/MutableLiveData;

.field public final LIZIZ:LX/0v4u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0v4t;->LIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0v4u;

    invoke-direct {v0}, LX/0v4u;-><init>()V

    iput-object v0, p0, LX/0v4t;->LIZIZ:LX/0v4u;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0MfY;
    .locals 1

    new-instance v0, LX/0v4v;

    invoke-direct {v0}, LX/0v4v;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LIZLLL(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;
    .locals 1

    iget-object v0, p0, LX/0v4t;->LIZIZ:LX/0v4u;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0FMG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0HMT;

    invoke-direct {v0, p0, p1}, LX/0HMT;-><init>(LX/0FMG;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(IZJILjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJIIL()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, LX/0v4t;->LIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIILIIL()LX/0Bzz;
    .locals 1

    new-instance v0, LX/0Ocv;

    invoke-direct {v0}, LX/0Ocv;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL()LX/0G7d;
    .locals 1

    new-instance v0, LX/0G7d;

    invoke-direct {v0}, LX/0G7d;-><init>()V

    return-object v0
.end method

.method public final LJIILL()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJ(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/0FhO;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public final LJIL(II)V
    .locals 0

    return-void
.end method

.method public final LJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJI(II)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()V
    .locals 0

    return-void
.end method
