.class public final LX/1S3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaR;
.implements LX/0Kub;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PublicGroupAggregatedChatListDataSource"

    iput-object v0, p0, LX/1S3x;->LIZ:Ljava/lang/String;

    const/16 v0, 0x20c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S3x;->LIZIZ:LX/02zH;

    const/16 v0, 0x20b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S3x;->LIZJ:LX/02zH;

    const/16 v0, 0x20d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S3x;->LIZLLL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1S3x;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJ(LX/1S40;)LX/0Fni;
    .locals 4

    if-nez p0, :cond_0

    new-instance v2, LX/0Fni;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0Fni;-><init>(LX/0Fu9;I)V

    return-object v2

    :cond_0
    new-instance v3, LX/0Fni;

    new-instance v2, LX/0FuB;

    iget-wide v0, p0, LX/1S40;->LIZ:J

    invoke-direct {v2, v0, v1}, LX/0FuB;-><init>(J)V

    iget-wide v0, p0, LX/1S40;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/0Fni;-><init>(LX/0Fu9;J)V

    return-object v3
.end method

.method public static LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1S3d;)LX/0Fv9;
    .locals 3

    new-instance v2, LX/0FoK;

    iget-object v0, p1, LX/1S3d;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0FoK;-><init>(LX/0BpA;Ljava/lang/String;)V

    sget-object v1, LX/0FoB;->INSTANCE:LX/0FoB;

    new-instance v0, LX/0Fv9;

    invoke-direct {v0, v1, v2, p0}, LX/0Fv9;-><init>(LX/0Fo5;LX/0FoI;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0MRZ;Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/1S3x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1S3d;

    iget-object v0, v5, LX/1S3x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    sget-boolean v0, LX/0LMz;->LJI:Z

    if-eqz v0, :cond_0

    iget v2, v7, LX/1S3d;->LIZLLL:I

    const-string v1, "set_ready"

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0, v2, v1}, LX/1S3x;->LIZIZ(LX/1S3d;LX/1S40;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/1S3x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1S3d;->LIZ:LX/0FLe;

    new-instance v4, Lkotlin/jvm/internal/AwS60S1300000_40_I1;

    const/4 v9, 0x3

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS60S1300000_40_I1;-><init>(LX/1S3x;LX/0MRZ;LX/1S3d;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/1S3d;LX/1S40;ILjava/lang/String;)V
    .locals 9

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    sget-boolean v0, LX/0LMz;->LJI:Z

    const-string v4, ", page="

    const/4 v3, 0x1

    move-object v6, p4

    move-object v7, p1

    move-object v5, p0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1S3x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0LMz;->LJIILL()V

    iget-object v2, v5, LX/1S3x;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadPage deferred, set incomplete, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1S3d;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1, v3}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v1, v5, LX/1S3x;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadPage skipped, already loading, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1S3d;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    return-void

    :cond_1
    iget-object v0, v7, LX/1S3d;->LIZ:LX/0FLe;

    new-instance v2, LX/1S3y;

    const/4 v8, 0x0

    move v4, p3

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, LX/1S3y;-><init>(LX/1S40;ILX/1S3x;Ljava/lang/String;LX/1S3d;LX/03z4;)V

    invoke-static {v0, v2}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/0LMz;->LIZ:LX/0LMz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0LMz;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1S3x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/1S3x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, LX/1S3x;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0FaS;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FnP;->LIZIZ(LX/0FaR;LX/0FaS;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0FaS;)V
    .locals 1

    instance-of v0, p1, LX/1S3d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1S3x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1S3x;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ(LX/0FaS;)V
    .locals 1

    instance-of v0, p1, LX/1S3d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1S3x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(LX/0FaS;LX/0Fni;ILjava/lang/String;)V
    .locals 8

    instance-of v0, p1, LX/1S3d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1S3d;

    iget-object v1, p2, LX/0Fni;->LIZ:LX/0Fu9;

    instance-of v0, v1, LX/0FuB;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0FuB;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/0FuB;->LIZ:J

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    iget-wide v2, p2, LX/0Fni;->LIZIZ:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_3

    :cond_1
    :goto_0
    if-nez p4, :cond_2

    const-string p4, "load_more"

    :cond_2
    invoke-virtual {p0, p1, v7, p3, p4}, LX/1S3x;->LIZIZ(LX/1S3d;LX/1S40;ILjava/lang/String;)V

    return-void

    :cond_3
    new-instance v7, LX/1S40;

    iget-wide v2, p2, LX/0Fni;->LIZIZ:J

    invoke-direct {v7, v0, v1, v2, v3}, LX/1S40;-><init>(JJ)V

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, LX/1S3x;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIILJJIL(LX/0FaS;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p1, LX/1S3d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1S3x;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FnN;

    move-object v0, p1

    check-cast v0, LX/1S3d;

    iget-object v1, v0, LX/1S3d;->LIZ:LX/0FLe;

    if-nez p2, :cond_1

    const-string v0, "refresh"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0FnN;->LIZJ(LX/0FLc;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJIILL(LX/0FaS;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FaS;",
            "Ljava/util/List<",
            "+",
            "LX/0FnN;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0FnP;->LIZ(LX/0FaR;LX/0FaS;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FaS;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0FnN;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S3x;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S3x;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 1

    sget-object v0, LX/0LMz;->LIZ:LX/0LMz;

    invoke-virtual {v0, p0}, LX/0LMz;->LIZ(LX/0Kub;)V

    return-void
.end method
