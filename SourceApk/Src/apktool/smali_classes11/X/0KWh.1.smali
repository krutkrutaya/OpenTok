.class public final LX/0KWh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bgq;
.implements LX/0KWe;
.implements LX/0KWf;
.implements LX/0KWg;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/0KWP;

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/Object;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Bgq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0uM2;

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0Eoa;

.field public LLJJL:LX/0Eoa;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:LX/040a;

.field public final LLJLL:LX/0GKQ;

.field public final LLJLLIL:LX/0KWY;

.field public volatile LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:LX/0K4P;

.field public volatile LLL:Z

.field public final LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

.field public final LLLFF:LX/0C8m;

.field public final LLLFFI:LX/0CDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;Ljava/lang/String;ZZZ)V
    .locals 10

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, v5, LX/0KWh;->LLJJIJIIJIL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, LX/0KWh;->LLJJJ:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0KWh;->LLJJJJ:Z

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0KWh;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v3, v5, LX/0KWh;->LLJLIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0KWh;->LLJLLL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0KWh;->LLJZ:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    iput-boolean v3, v5, LX/0KWh;->LLL:Z

    move-object v9, p1

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel constructor, conversationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unreadLiveControl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iput-object v9, v5, LX/0KWh;->LLLFF:LX/0C8m;

    new-instance v0, LX/0KWQ;

    invoke-direct {v0, v2}, LX/0KWQ;-><init>(Z)V

    iput-object v0, v5, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZLLL()LX/0CLL;

    move-result-object v1

    sget-object v0, LX/0HWW;->LOAD_MSG_LIST:LX/0HWW;

    invoke-virtual {v1, v0}, LX/0CLL;->LIZLLL(LX/0HWW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel hit load msg list drop in constructor"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v0, LX/0uXb;

    invoke-direct {v0}, LX/0uXb;-><init>()V

    iput-object v0, v5, LX/0KWh;->LLJJIJI:LX/0KWP;

    :cond_0
    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v3

    iput-object v3, v5, LX/0KWh;->LLLFFI:LX/0CDD;

    iput-object p2, v5, LX/0KWh;->LL:Ljava/lang/String;

    new-instance v0, LX/0uM2;

    invoke-direct {v0, v9, p2, p3, p4}, LX/0uM2;-><init>(LX/0C8m;Ljava/lang/String;ZZ)V

    iput-object v0, v5, LX/0KWh;->LLJJJIL:LX/0uM2;

    iput-boolean p5, v5, LX/0KWh;->LLJLIL:Z

    new-instance v2, LX/0GKQ;

    invoke-virtual {v9}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, LX/0GKQ;-><init>(LX/0C8d;Z)V

    iput-object v2, v5, LX/0KWh;->LLJLL:LX/0GKQ;

    new-instance v4, LX/0KWY;

    invoke-interface {v3}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v6

    invoke-virtual {v9}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LJII()LX/0KVz;

    move-result-object v7

    new-instance v8, LX/0KWW;

    invoke-direct {v8}, LX/0KWW;-><init>()V

    invoke-direct/range {v4 .. v9}, LX/0KWY;-><init>(LX/0KWg;LX/0Fo8;LX/0KVz;LX/0KWW;LX/0C8m;)V

    iput-object v4, v5, LX/0KWh;->LLJLLIL:LX/0KWY;

    new-instance v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-interface {v9}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIZ:Z

    invoke-direct {v1, v9, p2, v0}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;-><init>(LX/0C8m;Ljava/lang/String;Z)V

    iput-object v1, v5, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    return-void
.end method


# virtual methods
.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 2

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, p1, p2, p3}, LX/0Bgq;->Dn(LX/0FTn;ILX/0uhU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    move-object v6, p2

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    const/4 v3, 0x0

    const/4 v2, 0x0

    move v9, p4

    move-object v8, p3

    move-object v7, p1

    move-object v5, p0

    if-eq v9, v0, :cond_1

    const/16 v0, 0xc

    if-eq v9, v0, :cond_1

    const/16 v0, 0xd

    if-eq v9, v0, :cond_1

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v1

    new-instance v4, LX/0uXT;

    invoke-direct/range {v4 .. v9}, LX/0uXT;-><init>(LX/0KWh;Ljava/util/List;LX/0FTn;Ljava/util/Map;I)V

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v3, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v1

    new-instance v4, LX/0uXS;

    invoke-direct/range {v4 .. v9}, LX/0uXS;-><init>(LX/0KWh;Ljava/util/List;LX/0FTn;Ljava/util/Map;I)V

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v3, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bgq;

    move-object v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, LX/0Bgq;->Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0KWh;->LLJLILLLLZIIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/0KWh;->LLJLILLLLZIIL:LX/040a;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0KWh;->LLFFF(Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZ:LX/0C5Q;

    iget-boolean v0, v0, LX/0C5Q;->LIZ:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0KWh;->LLJLL:LX/0GKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GKQ;->LIZIZ(Ljava/util/List;)LX/0YX6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0YX6;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v11, -0x1

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-static {v3}, LX/0uTb;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_1

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v9

    :cond_1
    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v11

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-gtz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v7

    iget-object v8, p0, LX/0KWh;->LL:Ljava/lang/String;

    const/16 v13, 0x3e8

    invoke-virtual/range {v7 .. v13}, LX/0FoF;->LJIJJLI(Ljava/lang/String;JJI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v13, :cond_5

    iget-object v0, p0, LX/0KWh;->LLJLL:LX/0GKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0GKQ;->LIZIZ(Ljava/util/List;)LX/0YX6;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0YX6;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0HM9;->LLJJJJLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageModel confirmOlderGap: prevIndex breaks below "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0YX6;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " but the gap resolver finds no gap, cid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return v5

    :cond_4
    return v6

    :cond_5
    return v5

    :cond_6
    return v5
.end method

.method public final LJ(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0KWh;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/0KWh;->LJJIIZI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJZ:LX/0C5Q;

    iget-boolean v0, v0, LX/0C5Q;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KWh;->LLJLL:LX/0GKQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0GKQ;->LIZIZ(Ljava/util/List;)LX/0YX6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0YX6;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0KWh;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uXW;

    invoke-direct {v2, p0, p1}, LX/0uXW;-><init>(LX/0KWh;Ljava/util/List;)V

    new-instance v1, LX/0uXJ;

    invoke-direct {v1, p0}, LX/0uXJ;-><init>(LX/0KWh;)V

    invoke-virtual {p0}, LX/0KWh;->LJIIJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v0, LX/0C9Y;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_1
    iput-boolean v4, p0, LX/0KWh;->LLJJJJJIL:Z

    if-eqz p2, :cond_2

    new-instance v0, LX/0uXY;

    invoke-direct {v0, p0}, LX/0uXY;-><init>(LX/0KWh;)V

    invoke-static {v0}, LX/0Hom;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0KWh;->LJJIII()V

    return-void
.end method

.method public final LJFF(Ljava/util/List;ILjava/lang/String;LX/0CIU;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;Z)V"
        }
    .end annotation

    move/from16 v5, p2

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iput-boolean v4, v0, LX/0KWh;->LLJJJJ:Z

    iget-object v1, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "MessageModel onPerformInit start, result:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageLimit:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-gtz v5, :cond_0

    iget v5, v0, LX/0KWh;->LLJJIJIIJIL:I

    :cond_0
    iget-boolean v2, v0, LX/0KWh;->LLL:Z

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-wide v2, v0, LX/0KWh;->LLJZ:J

    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-lez v8, :cond_1

    iget-object v2, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v8

    iget-object v11, v0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v2, v0, LX/0KWh;->LLJZ:J

    sub-long/2addr v9, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    iget-object v2, v0, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    if-nez v2, :cond_8

    const/4 v15, 0x1

    const/16 v16, -0x1

    :goto_0
    iget-object v2, v0, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    if-nez v2, :cond_7

    const-string v17, ""

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    :goto_2
    invoke-virtual/range {v8 .. v17}, LX/0COc;->LJIILJJIL(JLjava/lang/String;JIIILjava/lang/String;)V

    :cond_1
    iput-boolean v4, v0, LX/0KWh;->LLL:Z

    iget-object v2, v0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v2, p3

    invoke-virtual {v0, v4, v7, v6, v2}, LX/0KWh;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0KWh;->LLJLIL:Z

    if-eqz v2, :cond_4

    iput-boolean v4, v0, LX/0KWh;->LLJJJJJIL:Z

    iget-object v1, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "MessageModel onPerformInit, preview mode, load preview messages"

    invoke-virtual {v2, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0KWh;->LJJIIZI()V

    :cond_2
    :goto_3
    move-object/from16 v0, p4

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v5, :cond_5

    iget-object v1, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "MessageModel onPerformInit, less than limit, loadHistory"

    invoke-virtual {v2, v1}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    move/from16 v1, p5

    invoke-virtual {v0, v6, v1}, LX/0KWh;->LJ(Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v2, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v2

    invoke-interface {v2}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v3

    invoke-virtual {v0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v10

    sget-object v8, LX/0KWB;->LJI:LX/0KWC;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x18

    const/4 v11, 0x1

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/0KWC;->LIZ(LX/0KWC;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ZLX/0HZB;I)LX/0KWB;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0HM9;->LLILZ(LX/0KWB;Z)V

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve message gap, called from onPerformInit with input size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MessageModel "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const-wide/16 v12, -0x1

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    invoke-virtual {v2}, LX/0K4P;->getCode()I

    move-result v16

    goto/16 :goto_0
.end method

.method public final LJI()V
    .locals 3

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, p0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->toListCopy()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Bgq;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIJJI:LX/0C9e;

    return-object v0
.end method

.method public final LJIIJJI(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0KWh;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LJIIL()LX/0Eoa;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0JI3;->LEGACY_MESSAGE_TYPE_SYSTEM:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v1, p0, LX/0KWh;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0FoF;->LJJIL(Ljava/lang/String;Ljava/util/List;Z)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0KWh;->LLJJJJLIIL:LX/0Eoa;

    return-object v0
.end method

.method public final LJIILJJIL(ILjava/lang/String;LX/0CIU;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;Z)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel initMessageList from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v4, LX/0KWh;->LLJLLIL:LX/0KWY;

    invoke-virtual {v0}, LX/0KWY;->LIZLLL()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0KWh;->LLJZ:J

    iget-object v1, v4, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v13

    const-string v14, "MessageModel.initMessageList"

    new-instance v1, LX/0KWi;

    move/from16 v6, p4

    move-object/from16 v3, p3

    move/from16 v2, p1

    invoke-direct/range {v1 .. v6}, LX/0KWi;-><init>(ILX/0CIU;LX/0KWh;Ljava/lang/String;Z)V

    new-instance v7, LX/0KWk;

    move v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0KWk;-><init>(ILX/0CIU;LX/0KWh;Ljava/lang/String;Z)V

    const/16 v17, 0x1

    invoke-virtual {v4}, LX/0KWh;->LJIIJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v0, LX/0C9Y;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/0HMg;->LIZLLL(Ljava/lang/String;LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v1, v0, LX/0C54;->LJJJLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZIZ()LX/0HQV;

    move-result-object v0

    invoke-virtual {v0}, LX/0HQV;->LJJIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    return v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-object v0, p0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJIILLIIL(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    const-wide/16 v8, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eoa;

    invoke-virtual {v7}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_4

    if-nez v6, :cond_2

    invoke-virtual {p0}, LX/0KWh;->LJIJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v8, 0x0

    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->clone()LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eoa;->setThreadSummary(LX/0Iyh;)V

    if-ne v4, p1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    invoke-static {v4, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v4
.end method

.method public final LJIJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 3

    invoke-virtual {p0}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v1, p0, LX/0KWh;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(I)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageModel loadNewMessages using queryNewerMessageListByOrderIndex with orderIndex "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v2, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0FoF;->LJLJI(IJLjava/lang/String;)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0KWP;->get(I)LX/0Eoa;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/0Eoa;I)V
    .locals 5

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel onAddMessageInner, mUptoNewest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uXU;

    invoke-direct {v3, p2, p1, p0}, LX/0uXU;-><init>(ILX/0Eoa;LX/0KWh;)V

    new-instance v2, LX/0mlb;

    invoke-direct {v2}, LX/0mlb;-><init>()V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 8

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replies.loadOlder child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oldest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " querying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " anchorLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel loadOlderMessageList, previewMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mUptoOldest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msgListSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadOlderMessageList skipped in preview after first page loaded"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    invoke-virtual {p0, v2, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {p0, v2, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v1, p0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/0KWh;->LLJLLL:J

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uXN;

    invoke-direct {v2, p0, v7}, LX/0uXN;-><init>(LX/0KWh;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v1, LX/0uXK;

    invoke-direct {v1, p0, v4, v5}, LX/0uXK;-><init>(LX/0KWh;J)V

    invoke-virtual {p0}, LX/0KWh;->LJIIJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v0, LX/0C9Y;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadOlderMessageList querying now"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {p0, v2, v0}, LX/0KWh;->mx(Ljava/util/List;LX/0uet;)V

    return-void
.end method

.method public final LJIL(Ljava/util/List;ILX/0MVJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel onGetMessage, list:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msgSource:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mUptoNewest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0KWh;->LJJ(Ljava/util/List;ILX/0MVJ;Z)V

    return-void
.end method

.method public final LJJ(Ljava/util/List;ILX/0MVJ;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            "Z)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel onPerformGetMessage, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move-object v7, p1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spliceIntoList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v4, LX/0uXF;

    move-object v9, p3

    move v8, p2

    invoke-direct/range {v4 .. v9}, LX/0uXF;-><init>(LX/0KWh;ZLjava/util/List;ILX/0MVJ;)V

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v3, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI(ILX/0ub4;LX/0Eoa;)V
    .locals 5

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uXO;

    invoke-direct {v3, p1, p2, p3, p0}, LX/0uXO;-><init>(ILX/0ub4;LX/0Eoa;LX/0KWh;)V

    new-instance v2, LX/0mlc;

    invoke-direct {v2}, LX/0mlc;-><init>()V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uXB;

    invoke-direct {v3, p0}, LX/0uXB;-><init>(LX/0KWh;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "summary.refresh parent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threads="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " observers="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0KWh;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uXC;

    invoke-direct {v3, p0, p1}, LX/0uXC;-><init>(LX/0KWh;Ljava/util/Set;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()V
    .locals 11

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel requestHistoryMessage, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v2

    iget-object v8, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {p0, v0, v9}, LX/0KWh;->LJJIJIIJIL(Ljava/util/List;Z)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0uW2;

    iget-object v6, v2, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v7, v6}, LX/0uW2;-><init>(LX/0C8m;)V

    iput-wide v0, v7, LX/0uW2;->LJI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0uW2;->LJ:J

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isLocal()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "LoadHistoryHandler pull pre-check failed, no more, cid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minIndex:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {v1, v8, v2, v0}, LX/0CLG;->LJJIJ(Ljava/lang/String;Ljava/util/List;LX/0uet;)V

    return-void

    :cond_1
    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0CLJ;->LJIILLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LoadHistoryHandler pull pre-check failed, load history request ongoing"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0CLJ;->LJIILLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uUA;

    invoke-direct {v2, v7, v8, v5}, LX/0uUA;-><init>(LX/0uW2;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v1, LX/0lBG;

    invoke-direct {v1}, LX/0lBG;-><init>()V

    invoke-virtual {v6}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x1

    :cond_6
    const/4 v7, 0x0

    if-eqz v5, :cond_7

    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadHistoryHandler pull pre-check failed, is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isLocal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isNotMember: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDissolved: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    sget-object v0, LX/0uet;->SKIPPED:LX/0uet;

    invoke-virtual {v1, v8, v2, v0}, LX/0CLG;->LJJIJ(Ljava/lang/String;Ljava/util/List;LX/0uet;)V

    return-void

    :cond_7
    const/4 v4, 0x0

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final LJJIIJ(LX/0Bgq;)V
    .locals 4

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel register, autoGetConversationInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel register multiple observers path"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v3, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/0CLG;->LJIILJJIL(Ljava/lang/String;LX/0Bgq;)V

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KWh;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LJII(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIIJZLJL(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, LX/0KWh;->LLJLIL:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v5}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0GId;->LIZJ(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0GId;->LJFF(LX/0Eoa;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0GId;->LIZLLL(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "thread_data.check parent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roots="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " legacy_replies="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0KWh;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v4, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v4, LX/0uX5;

    invoke-direct/range {v4 .. v9}, LX/0uX5;-><init>(LX/0KWh;ZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v3, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_6
    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const-string v1, "MessageModel "

    const-string v0, "enable resolve and always load newer"

    invoke-static {v3, v1, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v2

    iget-object v6, p0, LX/0KWh;->LL:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p0, p1, v8}, LX/0KWh;->LJJIJIIJIL(Ljava/util/List;Z)J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0uW4;

    iget-object v5, v2, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v7, v5}, LX/0uW4;-><init>(LX/0C8m;)V

    iput-wide v0, v7, LX/0uW4;->LJ:J

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isLocal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uTn;

    invoke-direct {v2, v7, v6, v4}, LX/0uTn;-><init>(LX/0uW4;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v1, LX/0uW3;

    invoke-direct {v1, v7, v6, v4}, LX/0uW3;-><init>(LX/0uW4;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v5}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v8, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0CLG;->LJJIIZI(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel requestPreviewHistoryMessage, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel requestPreviewHistoryMessage failed: conversation is null"

    invoke-virtual {v1, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v12

    new-instance v5, LX/0uWG;

    iget-object v8, v6, LX/0KWh;->LL:Ljava/lang/String;

    iget v0, v6, LX/0KWh;->LLJJIJIIJIL:I

    move-object v7, v5

    move v11, v0

    invoke-direct/range {v7 .. v12}, LX/0uWG;-><init>(Ljava/lang/String;JII)V

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v4, v6, LX/0KWh;->LLLFF:LX/0C8m;

    iget-wide v7, v6, LX/0KWh;->LLJLLL:J

    invoke-virtual {v4}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v1

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v3, LX/0uX3;

    invoke-direct/range {v3 .. v9}, LX/0uX3;-><init>(LX/0C8m;LX/0uWG;LX/0KWh;JLX/03z4;)V

    invoke-static {v1, v9, v0, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_1
    iget-object v3, v6, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v6, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0KWh;->LIZIZ()V

    iget-object v11, v6, LX/0KWh;->LLLFF:LX/0C8m;

    iget-wide v14, v6, LX/0KWh;->LLJLLL:J

    invoke-virtual {v11}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v1

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v10, LX/0uX3;

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0uX3;-><init>(LX/0C8m;LX/0uWG;LX/0KWh;JLX/03z4;)V

    invoke-static {v1, v9, v0, v10, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0KWh;->LLJLILLLLZIIL:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    monitor-exit v3

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJ()V
    .locals 7

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageList"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageList upToNewest"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v6}, LX/0KWh;->nl(Ljava/util/List;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3, v2}, LX/0KWh;->nl(Ljava/util/List;Z)V

    invoke-virtual {p0, v2}, LX/0KWh;->LLFFF(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, LX/0KWh;->LLJLLL:J

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uXR;

    invoke-direct {v2, p0}, LX/0uXR;-><init>(LX/0KWh;)V

    new-instance v1, LX/0uXP;

    invoke-direct {v1, p0, v4, v5}, LX/0uXP;-><init>(LX/0KWh;J)V

    invoke-virtual {p0}, LX/0KWh;->LJIIJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v0, LX/0C9Y;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageList querying now"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, LX/0KWh;->nl(Ljava/util/List;Z)V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-object v0, p0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJJ(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final LJJIJIIJIL(Ljava/util/List;Z)J
    .locals 8

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->toListCopy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0uTb;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-eqz p2, :cond_2

    if-gez v0, :cond_0

    :cond_1
    :goto_1
    move-wide v3, v1

    goto :goto_0

    :cond_2
    if-lez v0, :cond_0

    goto :goto_1

    :cond_3
    return-wide v3
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    return v0
.end method

.method public final LJJJJI()V
    .locals 4

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel unregisterAll"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWh;->LLJLLIL:LX/0KWY;

    invoke-virtual {v0}, LX/0KWY;->LIZLLL()V

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->clear()V

    iget-wide v2, p0, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0KWh;->LLJLLL:J

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel unregister multiple observers path"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, LX/0KWh;->LIZIZ()V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0CLG;->LJJJJI(LX/0KWh;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    iget-object v0, v0, LX/0CLG;->LJII:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget v0, p0, LX/0KWh;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 3

    iget-object v1, p0, LX/0KWh;->LLJJJIL:LX/0uM2;

    iget-boolean v0, v1, LX/0uM2;->LJFF:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0uM2;->LJFF:Z

    iget-boolean v0, v1, LX/0uM2;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0uM2;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0uM2;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0uM2;->LIZ()LX/0CMS;

    move-result-object v2

    iget-object v1, v1, LX/0uM2;->LIZIZ:Ljava/lang/String;

    xor-int/lit8 v0, p1, 0x1

    invoke-interface {v2, v1, v0}, LX/0CMS;->LJJIIZI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 2

    iget-object v1, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLIIIJLLLLLLLZ()LX/0KWX;
    .locals 1

    iget-object v0, p0, LX/0KWh;->LLJLLIL:LX/0KWY;

    return-object v0
.end method

.method public final LJJLIIJ(LX/0Bgq;)V
    .locals 5

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel unregister one observer in multiple observers path"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v4, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0KWh;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0KWh;->LLJLLL:J

    :cond_0
    invoke-virtual {p0}, LX/0KWh;->LIZIZ()V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0CLG;->LJJJJI(LX/0KWh;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJLJLLL(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0KWh;->LJIILJJIL(ILjava/lang/String;LX/0CIU;Z)V

    return-void
.end method

.method public final LLFFF(Z)V
    .locals 3

    iget v2, p0, LX/0KWh;->LLJJIJIIJIL:I

    const-string v1, "MessageModel.initMessageList.default"

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, p1}, LX/0KWh;->LJIILJJIL(ILjava/lang/String;LX/0CIU;Z)V

    return-void
.end method

.method public final LLFZ()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    return-object v0
.end method

.method public final LLII(LX/0FTn;LX/0Eoa;LX/0CIU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel addOrUpdateMessage"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uRa;

    invoke-direct {v3, p0, p2}, LX/0uRa;-><init>(LX/0KWh;LX/0Eoa;)V

    new-instance v2, LX/0uQU;

    invoke-direct {v2, p0, p3, p2, p1}, LX/0uQU;-><init>(LX/0KWh;LX/0CIU;LX/0Eoa;LX/0FTn;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final LLIIII(Z)V
    .locals 6

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel setPreviewMode enabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", was:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mUptoOldest:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msgListSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v4, p0, LX/0KWh;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, p0, LX/0KWh;->LLJLIL:Z

    iput-boolean p1, p0, LX/0KWh;->LLJLIL:Z

    if-eq v5, p1, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0KWh;->LLJLLL:J

    invoke-virtual {p0}, LX/0KWh;->LIZIZ()V

    :cond_0
    if-eqz v5, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel setPreviewMode: reset mUptoOldest=false for normal loading"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLIIIL(LX/0uiv;)V
    .locals 3

    iget v2, p0, LX/0KWh;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const-string v0, "MessageModelWrapper: getMessageListSuspend"

    invoke-virtual {p0, v2, v0, p1, v1}, LX/0KWh;->LJIILJJIL(ILjava/lang/String;LX/0CIU;Z)V

    return-void
.end method

.method public final LLILIL(JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel initMessageListByIndex index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLJLLIL:LX/0KWY;

    invoke-virtual {v0}, LX/0KWY;->LIZLLL()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0KWh;->LLJZ:J

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v0

    const-string v1, "MessageModel.initMessageListByIndex"

    new-instance v2, LX/0uXQ;

    invoke-direct {v2, p0, p1, p2}, LX/0uXQ;-><init>(LX/0KWh;J)V

    new-instance v3, LX/0uXL;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0uXL;-><init>(LX/0KWh;JLjava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0}, LX/0KWh;->LJIIJ()Ljava/util/concurrent/Executor;

    move-result-object v5

    check-cast v5, LX/0C9Y;

    invoke-virtual/range {v0 .. v5}, LX/0HMg;->LIZLLL(Ljava/lang/String;LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_0
    return-void
.end method

.method public final LLILZLL(LX/0FTn;LX/0Eoa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0KWh;->LLII(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 4

    const/4 v3, 0x4

    const-string v2, "RecallMsgFeature"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, p1}, LX/0KWP;->update(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Update message list"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, p1}, LX/0Bgq;->LLJJIJI(LX/0Eoa;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed to update message list"

    invoke-static {v1, v2, v0, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replies.query child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onQueryMessage direction "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " startIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MessageModel "

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, v3, p2, p3, p4}, LX/0Bgq;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v0}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ()V

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, p1}, LX/0Bgq;->Vp(LX/0Eoa;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 5

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const-string v1, "MessageModel "

    const-string v0, "skip onAddMessage because the list is showing history"

    invoke-static {v3, v1, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v3

    iget-object v0, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p1, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget v3, p0, LX/0KWh;->LLJJIJIIJIL:I

    new-instance v2, LX/0mYn;

    invoke-direct {v2, p2, p1, p0}, LX/0mYn;-><init>(ILX/0Eoa;LX/0KWh;)V

    const/4 v1, 0x0

    const-string v0, "MessageModel.onAddMessage"

    invoke-virtual {p0, v3, v0, v2, v1}, LX/0KWh;->LJIILJJIL(ILjava/lang/String;LX/0CIU;Z)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0KWh;->LJIJJ(LX/0Eoa;I)V

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replies.received child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MessageModel "

    const-string v0, "skip onGetMessage because the list is showing history"

    invoke-static {v3, v1, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v5

    iget-object v0, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    :cond_2
    iput-object v1, p0, LX/0KWh;->LLJJL:LX/0Eoa;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v2}, LX/0KWh;->LJJ(Ljava/util/List;ILX/0MVJ;Z)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_8

    new-instance v6, LX/0uXd;

    invoke-direct {v6, p0, p1, p2, p3}, LX/0uXd;-><init>(LX/0KWh;Ljava/util/List;ILX/0MVJ;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageListToEnd"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, LX/0KWh;->LLFFF(Z)V

    :cond_5
    :goto_1
    iget-object v1, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    return-void

    :cond_6
    iget-object v0, p0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0KWh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->toListCopy()Ljava/util/List;

    move-result-object v1

    iget-wide v4, p0, LX/0KWh;->LLJLLL:J

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uQV;

    invoke-direct {v2, p0, v1}, LX/0uQV;-><init>(LX/0KWh;Ljava/util/List;)V

    new-instance v1, LX/0uXM;

    invoke-direct {v1, p0, v4, v5, v6}, LX/0uXM;-><init>(LX/0KWh;JLX/0uXd;)V

    invoke-virtual {p0}, LX/0KWh;->LJIIJ()Ljava/util/concurrent/Executor;

    move-result-object v0

    check-cast v0, LX/0C9Y;

    invoke-virtual {v3, v2, v1, v7, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel loadNewerMessageListToEnd querying now"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xa

    iput v0, v1, LX/0KUm;->code:I

    invoke-virtual {v6, v1}, LX/0uXd;->LIZIZ(LX/0KUm;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, LX/0KWh;->LJIL(Ljava/util/List;ILX/0MVJ;)V

    goto :goto_1
.end method

.method public final ic(JLjava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnchoredWindowApplied anchorIndex "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MessageModel "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, p1, p2, p3}, LX/0Bgq;->ic(JLjava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v0}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ()V

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 2

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, p1}, LX/0KWP;->delete(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, p1}, LX/0Bgq;->lb(LX/0Eoa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v3, 0x0

    move-object v10, p2

    move-object v9, p1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replies.olderLoaded child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadOlder size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and total size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MessageModel "

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_2
    iget-wide v7, v5, LX/0KWh;->LLJLLL:J

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v4, LX/0uXG;

    invoke-direct/range {v4 .. v10}, LX/0uXG;-><init>(LX/0KWh;ZJLjava/util/List;LX/0uet;)V

    iget-object v0, v5, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v3, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replies.newerLoaded child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadNewer size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and total size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MessageModel "

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v3

    new-instance v2, LX/0uXI;

    invoke-direct {v2, p0, p1, p2}, LX/0uXI;-><init>(LX/0KWh;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 4

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replies.sent child="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.MessageModel"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageModel onSendMessage statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWh;->LLJLLIL:LX/0KWY;

    invoke-virtual {v0}, LX/0KWY;->LIZLLL()V

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget v3, p0, LX/0KWh;->LLJJIJIIJIL:I

    new-instance v2, LX/0uXc;

    invoke-direct {v2, p1, p2, p3, p0}, LX/0uXc;-><init>(ILX/0ub4;LX/0Eoa;LX/0KWh;)V

    const/4 v1, 0x0

    const-string v0, "MessageModel.onSendMessage"

    invoke-virtual {p0, v3, v0, v2, v1}, LX/0KWh;->LJIILJJIL(ILjava/lang/String;LX/0CIU;Z)V

    :goto_0
    iget-object v1, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {p0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0ub4;->LIZIZ()V

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/0KWh;->LJJI(ILX/0ub4;LX/0Eoa;)V

    goto :goto_0
.end method

.method public final resume()V
    .locals 3

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel resume"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0KWh;->LLJJJIL:LX/0uM2;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0uM2;->LJ:Z

    iget-boolean v0, v2, LX/0uM2;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0uM2;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0uM2;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0uM2;->LIZ()LX/0CMS;

    move-result-object v1

    iget-object v0, v2, LX/0uM2;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CMS;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v0}, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZIZ()V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0uM2;->LIZ()LX/0CMS;

    move-result-object v1

    iget-object v0, v2, LX/0uM2;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CMS;->LJJJZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, p1, p2}, LX/0Bgq;->sj(LX/0Eoa;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel stop"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, p0, LX/0KWh;->LLJJJIL:LX/0uM2;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0uM2;->LJ:Z

    iget-boolean v0, v2, LX/0uM2;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0uM2;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0uM2;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0uM2;->LIZ()LX/0CMS;

    move-result-object v1

    iget-object v0, v2, LX/0uM2;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CMS;->LJJLIIIJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    iget-object v1, v0, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LJI:Lcom/bytedance/im/core/model/SingleConReadInfoHelper$mainHandler$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0uM2;->LIZ()LX/0CMS;

    move-result-object v1

    iget-object v0, v2, LX/0uM2;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CMS;->LJJJIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final tI2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v1}, LX/0KWP;->delete(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bgq;

    invoke-interface {v0, v2}, LX/0Bgq;->tI2(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResolveMsgGap[suppressEmptyReplace] convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sizeBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " insertedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " oldest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KWh;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MessageModel "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v3, LX/0uXH;

    invoke-direct {v3, p0, p1, p2}, LX/0uXH;-><init>(LX/0KWh;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void
.end method
