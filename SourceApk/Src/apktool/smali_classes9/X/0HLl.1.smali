.class public final LX/0HLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CEM;
.implements LX/0HLi;


# instance fields
.field public final LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

.field public volatile LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/im/core/internal/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/0CEM;)V

    iput-object v1, p0, LX/0HLl;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    iput-object p1, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-virtual {p0}, LX/0HLl;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0CIU;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    :cond_0
    new-instance v1, LX/1ZI6;

    invoke-direct {v1}, LX/1ZI6;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1ZI6;->LIZLLL:Ljava/lang/String;

    iput-object v2, v1, LX/1ZI6;->LJ:Ljava/lang/Long;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/1ZI6;->LJFF:Ljava/lang/Long;

    invoke-virtual {v1}, LX/1ZI6;->LIZIZ()Lcom/bytedance/im/core/proto/MessageKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, LX/0uV1;

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p2}, LX/0uV1;-><init>(LX/0C8m;LX/0CIU;)V

    new-instance v0, LX/0uVs;

    invoke-direct {v0}, LX/0uVs;-><init>()V

    invoke-static {v3}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v3, v0, LX/0uVs;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0uVs;->LIZIZ()Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJL:Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0x21a1f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "DeleteConversationHandler delete, cid invalid"

    invoke-virtual {v1, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->status:I

    invoke-interface {p2, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uRe;

    invoke-direct {v1, v3, p2, p1}, LX/0uRe;-><init>(LX/0C8m;LX/0CIU;Ljava/lang/String;)V

    new-instance v0, LX/0lBH;

    invoke-direct {v0}, LX/0lBH;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0HLl;->LLJJIJI:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0HLl;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZLLL()LX/0CEG;

    move-result-object v0

    iget-object v2, p0, LX/0HLl;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    iget-object v0, v0, LX/0CEG;->LIZ:LX/0CEJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFR;

    invoke-interface {v0}, LX/0CFR;->LIZ()LX/0CEL;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CEL;->LIZIZ(Lcom/bytedance/im/core/internal/utils/WeakHandler;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HLl;->LLJJIJI:Z

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZLLL()LX/0CA0;
    .locals 1

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0HLl;->LL:Lcom/bytedance/im/core/internal/utils/WeakHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 7

    invoke-virtual {p0}, LX/0HLl;->LIZJ()V

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v2, v6, v3

    new-instance v1, LX/0HLm;

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v1, v0, v2}, LX/0HLm;-><init>(LX/0C8m;I)V

    invoke-virtual {v1, v4}, LX/0HLm;->LJIILJJIL(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIL(Ljava/util/Map;LX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/HashSet;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    new-instance v0, LX/0uPs;

    invoke-direct {v0, p0, p1, p2}, LX/0uPs;-><init>(LX/0HLl;Ljava/util/Map;LX/0CIU;)V

    invoke-interface {v1, v2, v0}, LX/0CMS;->LJJJJLI(Ljava/util/Set;LX/0uPs;)V

    return-void
.end method

.method public final LJLJLJ(LX/0CIU;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LX/0HLl;->LIZLLL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    new-instance v0, LX/0uQv;

    invoke-direct {v0, p0, p1, p3}, LX/0uQv;-><init>(LX/0HLl;LX/0CIU;Ljava/util/List;)V

    invoke-virtual {v1, p2, v0}, LX/0CMT;->LJJJI(Ljava/lang/String;LX/0CIU;)V

    return-void
.end method

.method public final LLJLLIL(LX/0FTn;)V
    .locals 4

    new-instance v3, LX/0uhR;

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v3, v0}, LX/0uhR;-><init>(LX/0C8m;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uhW;

    invoke-direct {v1, v3, p1}, LX/0uhW;-><init>(LX/0uhR;LX/0FTn;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final LLL(JLX/0Hqr;)V
    .locals 9

    const v0, 0x219df

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    new-instance v5, LX/0Hqw;

    invoke-direct {v5, p3}, LX/0Hqw;-><init>(LX/0Hqr;)V

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    new-instance v6, LX/0Hqt;

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v6, v0}, LX/0Hqt;-><init>(LX/0C8m;)V

    const v0, 0x219e0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    new-instance v3, LX/0Hr2;

    invoke-direct {v3}, LX/0Hr2;-><init>()V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Hr2;->LIZLLL:Ljava/lang/Long;

    :cond_0
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v3}, LX/0Hr2;->LIZIZ()Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJJJJL:Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2, v5, v0}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final LLLJIL(LX/0FTn;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0uhR;

    iget-object v0, p0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v3, v0}, LX/0uhR;-><init>(LX/0C8m;)V

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uhV;

    invoke-direct {v1, v3, p2, p1}, LX/0uhV;-><init>(LX/0uhR;Ljava/lang/String;LX/0FTn;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hq3;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hq3;

    iget-object v6, v7, LX/0Hq3;->LLJJJJJIL:LX/0Fei;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v7, LX/0Hq3;->LLJJJJLIIL:I

    sget v0, LX/0Hkm;->LIZJ:I

    if-eq v1, v0, :cond_0

    sget v0, LX/0Hkm;->LIZIZ:I

    if-eq v1, v0, :cond_0

    sget v0, LX/0Hkm;->LIZLLL:I

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0Fei;->LJFF()LX/0CLI;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/0Hq3;->LJII()I

    move-result v4

    iget v3, v7, LX/0Hq3;->LLJJJJLIIL:I

    iget-boolean v2, v7, LX/0Hq3;->LLJLIL:Z

    sget-object v1, LX/0HKz;->LJ:LX/0HL4;

    new-instance v0, LX/0HLA;

    invoke-direct {v0, v4, v3, v2}, LX/0HLA;-><init>(IIZ)V

    invoke-virtual {v5, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    :cond_1
    new-instance v0, LX/0HyX;

    invoke-direct {v0, v6, v7}, LX/0HyX;-><init>(LX/0Fei;LX/0Hq3;)V

    invoke-virtual {v6, v7, v0}, LX/0Fei;->LJII(LX/0Hq3;LX/0HyX;)V

    :cond_2
    return-void
.end method
