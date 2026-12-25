.class public abstract LX/0CEN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CEL;
.implements LX/0CEM;


# instance fields
.field public final LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

.field public final LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

.field public LLJJIJIIJIL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0Hq3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0CEN;->LLJJJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0CEN;->LLJJJIL:I

    iput-wide v1, p0, LX/0CEN;->LLJJJJ:J

    iput-object p1, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLIIIIJ:LX/0C8Y;

    iget-boolean v0, v0, LX/0C8Y;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/im/core/internal/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/0CEM;)V

    iput-object v0, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    new-instance v0, Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/im/core/internal/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/0CEM;)V

    iput-object v0, p0, LX/0CEN;->LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v2

    invoke-virtual {p0}, LX/0CEN;->LJIIIIZZ()LX/0C9g;

    move-result-object v1

    invoke-virtual {p0}, LX/0CEN;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0C9P;->LIZ(LX/0C9g;Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x6a

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0CEN;->LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/internal/utils/WeakHandler;)V
    .locals 0

    iput-object p1, p0, LX/0CEN;->LLJJIJIIJIL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hq3;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/0Hq3;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/proto/Response;LX/0XYi;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    const/16 v0, 0x66

    iput v0, v3, Landroid/os/Message;->what:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0HwM;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0HwM;-><init>(Lcom/bytedance/im/core/proto/Response;LX/0XYi;J)V

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/0CEN;->LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final LJ(LX/0Hq3;)V
    .locals 3

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v0

    invoke-virtual {v0}, LX/0GA9;->LJ()V

    iget-object v0, p1, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0HLt;->IMCMD_NOT_USED:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x65

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " send abort, item invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public LJFF()V
    .locals 1

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public final LJI(J)LX/0Hq3;
    .locals 5

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hq3;

    iget-object v0, v3, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/0Hq3;->LL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIIIIZZ()LX/0C9g;
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public final LJIIJ(LX/0Hq3;LX/0CVo;)V
    .locals 5

    iget-object v0, p1, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    if-eqz v0, :cond_4

    iget v0, p2, LX/0CVo;->LIZ:I

    const/16 v4, 0x12c

    const/16 v3, 0xc8

    if-lt v0, v3, :cond_2

    if-ge v0, v4, :cond_2

    :try_start_0
    iget-object v0, p2, LX/0CVo;->LIZJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0Hq3;->LLJLLL:LX/0C4w;

    iget v0, v0, LX/0C4w;->LIZIZ:I

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/im/core/proto/Response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, LX/0CVo;->LIZIZ:[B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/Response;

    iput-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/String;

    iget-object v0, p2, LX/0CVo;->LIZIZ:[B

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const-class v0, Lcom/bytedance/im/core/proto/Response;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/Response;

    iput-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/0Hq3;->LLJZ:LX/0C8d;

    const-string v0, "RequestItem setResponse"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-nez v0, :cond_3

    new-instance v2, LX/0Hkb;

    invoke-direct {v2}, LX/0Hkb;-><init>()V

    iget-object v1, p1, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hkb;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hkb;->LJII:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Hkb;->LJI:Ljava/lang/String;

    iget-wide v0, p1, LX/0Hq3;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Hkb;->LJ:Ljava/lang/Long;

    iget v0, p2, LX/0CVo;->LIZ:I

    if-lt v0, v3, :cond_5

    if-ge v0, v4, :cond_5

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Hkb;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Hkb;->LIZIZ()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    iput-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    :cond_3
    iget v0, p2, LX/0CVo;->LIZ:I

    iput v0, p1, LX/0Hq3;->LLJJJJLIIL:I

    :cond_4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x66

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/0CEN;->LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_5
    move v3, v0

    goto :goto_1
.end method

.method public abstract LJIIJJI(LX/0Hq3;)V
.end method

.method public abstract LJIIL(LX/0Hq3;)V
.end method

.method public LJIILIIL(LX/0Hq3;)V
    .locals 3

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handleTimeOut"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 v1, -0x3ea

    const-string v0, "request time out"

    invoke-virtual {p1, v1, v0}, LX/0Hq3;->LJIILJJIL(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0CEN;->LJIILL(LX/0Hq3;)V

    :cond_0
    return-void
.end method

.method public LJIILJJIL(LX/0Hq3;)V
    .locals 1

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67

    invoke-virtual {p0, v0, p1}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    const/16 v0, 0x69

    invoke-virtual {p0, v0, p1}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0CEN;->LJIILL(LX/0Hq3;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0Hq3;)V
    .locals 2

    iget-object v1, p0, LX/0CEN;->LLJJIJIIJIL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0CEN;->LLJJIJIIJIL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(ILX/0Hq3;J)V
    .locals 4

    iget-object v3, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual {v3, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/0Hq3;)V
    .locals 21

    const v0, 0x21b24

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v13

    move-object/from16 v5, p1

    iget v0, v5, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    iget v0, v5, LX/0Hq3;->LLJL:I

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Hq3;->LLJJL:J

    :cond_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v5}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HLj;->LIZJ(LX/0C8m;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "realSend "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v7, v0, LX/0C54;->LJIIIZ:I

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->isWsConnected()Z

    move-result v1

    iget-boolean v0, v5, LX/0Hq3;->LLJJIJI:Z

    const-wide/16 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    if-eqz v1, :cond_4

    if-nez v7, :cond_a

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJ:LX/0C5B;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0C5B;->LIZIZ:I

    if-lez v0, :cond_2

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v7, v0, LX/0C54;->LJJ:LX/0C5B;

    iget v1, v6, LX/0CEN;->LLJJJIL:I

    iget v0, v7, LX/0C5B;->LIZIZ:I

    if-lt v1, v0, :cond_2

    iget v0, v7, LX/0C5B;->LIZJ:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v7, v0

    cmp-long v0, v7, v2

    if-lez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v6, LX/0CEN;->LLJJJJ:J

    sub-long/2addr v10, v0

    cmp-long v0, v10, v7

    if-lez v0, :cond_9

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "beyond wsDiscardInterval, resetWsFailStatus"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iput v4, v6, LX/0CEN;->LLJJJIL:I

    iput-wide v2, v6, LX/0CEN;->LLJJJ:J

    iput-wide v2, v6, LX/0CEN;->LLJJJJ:J

    :cond_2
    iget v1, v5, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5}, LX/0Hq3;->LJIIL()I

    move-result v0

    if-lt v1, v0, :cond_8

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJ:LX/0C5B;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0C5B;->LIZIZ:I

    if-lez v0, :cond_4

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJ:LX/0C5B;

    if-eqz v0, :cond_4

    iget v9, v0, LX/0C5B;->LIZIZ:I

    iget v0, v0, LX/0C5B;->LIZ:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iget v7, v6, LX/0CEN;->LLJJJIL:I

    if-ge v7, v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v10, v6, LX/0CEN;->LLJJJIL:I

    if-nez v10, :cond_7

    iput-wide v7, v6, LX/0CEN;->LLJJJ:J

    :cond_3
    :goto_0
    iget v0, v6, LX/0CEN;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0CEN;->LLJJJIL:I

    if-lt v0, v9, :cond_4

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "checkWsFail, detected ws fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iput-wide v7, v6, LX/0CEN;->LLJJJJ:J

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LIZJ()V

    :cond_4
    :goto_1
    invoke-virtual {v6, v5}, LX/0CEN;->LJIJI(LX/0Hq3;)V

    :cond_5
    :goto_2
    if-eqz v13, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    cmp-long v10, v0, v2

    if-lez v10, :cond_3

    iget-wide v2, v6, LX/0CEN;->LLJJJ:J

    sub-long v10, v7, v2

    cmp-long v2, v10, v0

    if-lez v2, :cond_3

    iput v4, v6, LX/0CEN;->LLJJJIL:I

    iput-wide v7, v6, LX/0CEN;->LLJJJ:J

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "checkWsFail, beyond wsFailCheckSeconds, recount mWsFailTime"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-boolean v0, v5, LX/0Hq3;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "item should stop ws retry, use http instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "shouldDiscardWs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/16 v7, 0x67

    :try_start_0
    iget-object v0, v5, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    invoke-virtual {v0}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v1

    iget v0, v5, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0HXR;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v10

    iput-object v10, v5, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v11, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "Start Send Request By WS: cmd:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0Hq3;->LL:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0, v10}, LX/0HXs;->LIZLLL(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Request;)V

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-static {v0, v10}, LX/0ujz;->LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/Request;)Lkotlin/Pair;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v14

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v0, v10, Lcom/bytedance/im/core/proto/Request;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getBizId()I

    move-result v20

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v20}, LX/0BxE;->LJFF(JLjava/lang/String;[BII)V

    iget v0, v5, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5}, LX/0Hq3;->LJIIL()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v5, LX/0Hq3;->LLJLLL:LX/0C4w;

    invoke-virtual {v5}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v1, v0}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0C4u;->LIZIZ:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_c

    :goto_3
    invoke-virtual {v6, v7, v5, v0, v1}, LX/0CEN;->LJIILLIIL(ILX/0Hq3;J)V

    :cond_b
    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-wide v0, v0, LX/0C3C;->LJFF:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_5

    const/16 v2, 0x69

    invoke-virtual {v6, v2, v5}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    invoke-virtual {v6, v2, v5, v0, v1}, LX/0CEN;->LJIILLIIL(ILX/0Hq3;J)V

    goto/16 :goto_2

    :cond_c
    iget v0, v5, LX/0Hq3;->LLJLL:I

    if-lez v0, :cond_d

    int-to-long v0, v0

    goto :goto_3

    :cond_d
    iget-object v0, v5, LX/0Hq3;->LLJLLL:LX/0C4w;

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-wide v0, v0, LX/0C3C;->LIZIZ:J

    goto :goto_3
    :try_end_0
    .catch LX/0o9r; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, LX/0o9r;->getErrorCode()I

    move-result v1

    const/16 v0, -0x7d4

    if-ne v1, v0, :cond_f

    iput-boolean v9, v5, LX/0Hq3;->LLJJIJI:Z

    iput v4, v5, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v6, v7, v5}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    invoke-virtual {v6, v5}, LX/0CEN;->LJIJI(LX/0Hq3;)V

    :cond_e
    :goto_4
    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "BaseRequestManager sendByWs"

    invoke-virtual {v1, v0, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v3}, LX/0o9r;->getErrorCode()I

    move-result v0

    iput v0, v5, LX/0Hq3;->LLJJJJLIIL:I

    invoke-virtual {v6, v5}, LX/0CEN;->LJIILJJIL(LX/0Hq3;)V

    iget-object v1, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v5}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HLj;->LIZJ(LX/0C8m;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendByWs cmd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method public final LJIJ(ILX/0Hq3;)V
    .locals 1

    iget-object v0, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/0Hq3;)V
    .locals 9

    const v0, 0x219e1

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    iget-object v0, p1, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    invoke-virtual {v0}, Lcom/bytedance/im/core/proto/Request;->newBuilder()LX/0HXR;

    move-result-object v2

    iget v1, p1, LX/0Hq3;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/0Hq3;->LLJL:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HXR;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0HXR;->LIZIZ()Lcom/bytedance/im/core/proto/Request;

    move-result-object v3

    iput-object v3, p1, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v7, v3, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v1, v0, LX/0C54;->LJI:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getBizId()I

    move-result v5

    if-eqz v7, :cond_6

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HXr;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0GKE;

    invoke-direct {v2, v5}, LX/0GKE;-><init>(I)V

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZ:Ljava/lang/String;

    iput-object v4, v0, LX/0GKF;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Start Send Request By HTTP: cmd:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0Hq3;->LL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iget-object v0, v0, LX/0GKF;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v3}, LX/0HXs;->LIZLLL(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Request;)V

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget v0, v0, LX/0C4w;->LIZIZ:I

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0GKE;->LIZ:LX/0GKF;

    const-string v0, "application/x-protobuf"

    iput-object v0, v1, LX/0GKF;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJIILIIL:I

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZLLL:[B

    :goto_0
    iget-object v3, v2, LX/0GKE;->LIZ:LX/0GKF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "httpSend "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v2

    new-instance v1, LX/0Hqx;

    invoke-direct {v1, p0, p1, v3}, LX/0Hqx;-><init>(LX/0CEN;LX/0Hq3;LX/0GKF;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0BxE;->LIZ(LX/0GKF;LX/0GKC;Z)V

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-wide v1, v0, LX/0C3C;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/16 v0, 0x69

    invoke-virtual {p0, v0, p1}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    invoke-virtual {p0, v0, p1, v1, v2}, LX/0CEN;->LJIILLIIL(ILX/0Hq3;J)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v3, v0, LX/0GKF;->LJ:Lcom/bytedance/im/core/proto/Request;

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/0GKE;->LIZ:LX/0GKF;

    const-string v0, "application/json"

    iput-object v0, v1, LX/0GKF;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJIILIIL:I

    if-nez v0, :cond_5

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v1, v0, LX/0GKF;->LIZLLL:[B

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0GKE;->LIZ:LX/0GKF;

    iput-object v3, v0, LX/0GKF;->LJ:Lcom/bytedance/im/core/proto/Request;

    goto :goto_0

    :catch_0
    :cond_6
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendByHttp abort, cmd invalid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    const/16 v1, -0x3fb

    const-string v0, "cmd invalid"

    invoke-virtual {p1, v1, v0}, LX/0Hq3;->LJIILJJIL(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0CEN;->LJIILL(LX/0Hq3;)V

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LX/0CEN;->LJFF()V

    iget-object v1, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0CEN;->LLJJIJI:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/0CEN;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x0

    if-ne v1, v7, :cond_3

    const/4 v2, 0x1

    iput v0, p0, LX/0CEN;->LLJJJIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CEN;->LLJJJ:J

    iput-wide v0, p0, LX/0CEN;->LLJJJJ:J

    :goto_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0HwM;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwM;

    iget-object v4, v0, LX/0HwM;->LIZ:Lcom/bytedance/im/core/proto/Response;

    :goto_1
    move-object v3, v5

    :goto_2
    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIIJ:[I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v9, v0, LX/0C54;->LJIIJ:[I

    array-length v8, v9

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_4

    aget v1, v9, v6

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/proto/Response;

    goto :goto_1

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hq3;

    if-eqz v0, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hq3;

    iget-object v4, v3, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIIJJI:[I

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v9, v0, LX/0C54;->LJIIJJI:[I

    array-length v8, v9

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v8, :cond_5

    aget v1, v9, v6

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->sequence_id:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0CEN;->LJI(J)LX/0Hq3;

    move-result-object v3

    if-nez v3, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v6, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HLt;->fromValue(I)LX/0HLt;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v6}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v8

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    sget v0, LX/0Hkm;->LIZ:I

    invoke-static {v8, v1, v0, v5}, LX/0Hq3;->LJFF(LX/0C4w;LX/0C8d;ILX/0Hqu;)LX/0Hq3;

    move-result-object v5

    iput-object v4, v5, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v5, LX/0Hq3;->LLJJJJLIIL:I

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, v5, LX/0Hq3;->LLJJJJLIIL:I

    sget-object v1, LX/0HwO;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    new-instance v0, LX/0uhf;

    invoke-direct {v0, v6}, LX/0uhf;-><init>(LX/0C8m;)V

    iput-object v0, v5, LX/0Hq3;->LLJJJJJIL:LX/0Fei;

    :goto_7
    iget-object v3, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "On Get Notify By WS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0HXs;->LJ(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5}, LX/0CEN;->LJIILL(LX/0Hq3;)V

    return-void

    :cond_7
    new-instance v0, LX/0uhr;

    invoke-direct {v0, v6}, LX/0uhr;-><init>(LX/0C8m;)V

    iput-object v0, v5, LX/0Hq3;->LLJJJJJIL:LX/0Fei;

    goto :goto_7

    :cond_8
    new-instance v0, LX/0uXy;

    invoke-direct {v0, v6}, LX/0uXy;-><init>(LX/0C8m;)V

    iput-object v0, v5, LX/0Hq3;->LLJJJJJIL:LX/0Fei;

    goto :goto_7

    :cond_9
    new-instance v0, LX/0uhq;

    invoke-direct {v0, v6}, LX/0uhq;-><init>(LX/0C8m;)V

    iput-object v0, v5, LX/0Hq3;->LLJJJJJIL:LX/0Fei;

    goto :goto_7

    :cond_a
    sget v0, LX/0Hkm;->LJII:I

    goto :goto_6

    :cond_b
    sget v0, LX/0Hkm;->LJII:I

    goto :goto_5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "On Get Response By NetType ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    const-string v0, "WS"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): cmd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sequence_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->sequence_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v5, v4}, LX/0HXs;->LJ(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    if-nez v3, :cond_10

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->sequence_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0CEN;->LJI(J)LX/0Hq3;

    move-result-object v3

    if-nez v3, :cond_10

    return-void

    :cond_d
    const-string v0, "HTTP"

    goto :goto_8

    :pswitch_2
    instance-of v0, v3, LX/0Hq3;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Hq3;

    iget-object v0, p0, LX/0CEN;->LLJJIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0CEN;->LJIILIIL(LX/0Hq3;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "failRequestFromQueue, start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/0CEN;->LJI(J)LX/0Hq3;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Hq3;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "failRequestFromQueue, duplicated. seq id: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :pswitch_4
    instance-of v0, v3, LX/0Hq3;

    if-eqz v0, :cond_e

    check-cast v3, LX/0Hq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, LX/0CEN;->LJIIL(LX/0Hq3;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseRequestManager receive what send:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-void

    :pswitch_5
    instance-of v0, v3, LX/0Hq3;

    if-eqz v0, :cond_f

    check-cast v3, LX/0Hq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, LX/0CEN;->LJIIJJI(LX/0Hq3;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseRequestManager receive what retry:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v1, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HLj;->LIZJ(LX/0C8m;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find local waiting request item : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, LX/0Hq3;->LLJJL:J

    sub-long/2addr v8, v0

    iget-object v6, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v6}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_network_request"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_cmd"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v0}, LX/0HXr;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url_path"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    const-string v0, "inbox_type"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_result"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0Hq3;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_id"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_13

    const-string/jumbo v1, "ws"

    :goto_9
    const-string v0, "net_type"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Request;->retry_count:Ljava/lang/Integer;

    const-string/jumbo v0, "retry_times"

    invoke-virtual {v5, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v6}, LX/0HwS;->LIZ(LX/0HMC;LX/0Hq3;LX/0C8m;)V

    invoke-virtual {v5}, LX/0HMC;->LIZLLL()V

    iput-object v4, v3, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    iput v0, v3, LX/0Hq3;->LLJJJJLIIL:I

    iput-boolean v2, v3, LX/0Hq3;->LLJLIL:Z

    invoke-virtual {p0, v3}, LX/0CEN;->LJIILJJIL(LX/0Hq3;)V

    return-void

    :cond_12
    sget v0, LX/0Hkm;->LJII:I

    goto :goto_a

    :cond_13
    const-string v1, "http"

    goto :goto_9

    :cond_14
    move-object v4, v5

    :cond_15
    :goto_b
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "find response invalid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    :try_start_0
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string/jumbo v0, "toJson"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, p0, LX/0CEN;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, LX/0CEN;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "failRequestFromQueue, done. seq id: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const/16 v0, 0x67

    invoke-virtual {p0, v0, v5}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    const/16 v0, 0x69

    invoke-virtual {p0, v0, v5}, LX/0CEN;->LJIJ(ILX/0Hq3;)V

    iput-boolean v7, v5, LX/0Hq3;->LLJJIJIIJIL:Z

    invoke-virtual {p0, v5}, LX/0CEN;->LJIIJJI(LX/0Hq3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
