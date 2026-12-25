.class public final LX/0Fil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaR;


# static fields
.field public static final LJIIJJI:LX/0FnW;

.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/0Fnk;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FLc;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FnW;

    invoke-direct {v0}, LX/0FnW;-><init>()V

    sput-object v0, LX/0Fil;->LJIIJJI:LX/0FnW;

    new-instance v0, LX/0Fna;

    invoke-direct {v0}, LX/0Fna;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fil;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListConversationDataSource"

    iput-object v0, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Fnb;

    invoke-direct {v0}, LX/0Fnb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fil;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fne;

    invoke-direct {v0}, LX/0Fne;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fil;->LIZJ:LX/02zH;

    new-instance v0, LX/0Fnf;

    invoke-direct {v0}, LX/0Fnf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fil;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Fnh;

    invoke-direct {v0}, LX/0Fnh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fil;->LJ:LX/02zH;

    new-instance v0, LX/0Fnj;

    invoke-direct {v0}, LX/0Fnj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fil;->LJFF:LX/02zH;

    new-instance v1, LX/0Fnk;

    new-instance v0, LX/0Fnn;

    invoke-direct {v0, p0}, LX/0Fnn;-><init>(LX/0Fil;)V

    invoke-direct {v1, v0}, LX/0Fnk;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0Fil;->LJI:LX/0Fnk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Fil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;
    .locals 3

    invoke-static {p0}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0FoE;->INSTANCE:LX/0FoE;

    :goto_0
    if-eqz v2, :cond_2

    new-instance v1, LX/0FoK;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0FoK;-><init>(LX/0BpA;Ljava/lang/String;)V

    new-instance v0, LX/0Fv9;

    invoke-direct {v0, v2, v1, p0}, LX/0Fv9;-><init>(LX/0Fo5;LX/0FoI;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Fo7;->INSTANCE:LX/0Fo7;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0FoB;->INSTANCE:LX/0FoB;

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/0Fis;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fis;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uJP;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0uJP;

    iget v2, v4, LX/0uJP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uJP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0uJP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0uJP;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0Fil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, LX/0uJO;

    invoke-direct {v1, p1}, LX/0uJO;-><init>(LX/0Fis;)V

    iget-boolean v0, p0, LX/0Fil;->LJIIIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0uJO;->run()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Fil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/1EuV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput v2, v4, LX/0uJP;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/0uJP;

    invoke-direct {v4, p0, p2}, LX/0uJP;-><init>(LX/0Fil;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0GIq;LX/0Fis;LX/0CMZ;)V
    .locals 27

    move-object/from16 v11, p3

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0GIq;->LIZ:LX/0Fu4;

    iget-boolean v3, v0, LX/0Fu4;->LJIIJJI:Z

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v0, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FG0;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :goto_0
    invoke-static {}, LX/0Fif;->LIZ()LX/0Fik;

    move-result-object v2

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v2, v0, v3}, LX/0Fik;->LJIIJJI(LX/0FLc;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Fik;->LJIILJJIL(J)V

    iget-object v0, v5, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Fik;->LIZJ:LX/0Fit;

    iput v1, v0, LX/0Fit;->LIZIZ:I

    :cond_0
    iget-object v0, v5, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    goto :goto_0

    :cond_2
    long-to-int v1, v6

    invoke-virtual {v2}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Fik;->LIZJ:LX/0Fit;

    iput v1, v0, LX/0Fit;->LIZJ:I

    :cond_3
    if-eqz v18, :cond_4

    iget-object v0, v5, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0FmQ;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0Bqm;->LJJIZ(LX/0GIq;)V

    :cond_4
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0Fil;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, LX/0Hgy;

    invoke-direct {v1}, LX/0Hgy;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    check-cast v1, LX/0Hgy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hgy;->LIZ:LX/0JEa;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/0Fis;->LIZ:LX/0FLe;

    sget-object v0, LX/0G2h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v10, LX/0G2l;

    invoke-direct {v10}, LX/0G2l;-><init>()V

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    check-cast v10, LX/0G2l;

    iget v0, v10, LX/0G2l;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0G2l;->LIZIZ:I

    new-instance v9, LX/07k3;

    invoke-direct {v9}, LX/07k3;-><init>()V

    iget-wide v0, v5, LX/0GIq;->LIZLLL:J

    iput-wide v0, v9, LX/07k3;->element:J

    iget-object v0, v5, LX/0GIq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v16, :cond_b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v4, LX/0Fis;->LIZLLL:I

    if-lt v1, v0, :cond_b

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSortOrder()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    move-object v15, v1

    goto :goto_4

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_9
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, LX/07k3;->element:J

    const/16 v16, 0x1

    :cond_b
    sget-object v0, LX/0Hn5;->LIZ:LX/0Hn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0Hn5;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v4, LX/0Fis;->LIZLLL:I

    if-ge v1, v0, :cond_c

    add-int/lit8 v12, v12, 0x1

    :cond_c
    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hlx;->INVALID:LX/0Hlx;

    invoke-virtual {v10, v1, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v14}, LX/0FnW;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hlx;->RISKY:LX/0Hlx;

    invoke-virtual {v10, v1, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Fil;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0BpA;)LX/0Fv9;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    sget-object v0, LX/0FiY;->LIZJ:Ljava/util/Set;

    iget-object v0, v4, LX/0Fis;->LIZIZ:LX/0FiX;

    iget-object v1, v0, LX/0FiX;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v0, LX/0FiX;->LIZIZ:Ljava/util/Set;

    invoke-static {v14, v1, v0}, LX/0Fib;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v15, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v4, LX/0Fis;->LIZLLL:I

    if-ge v1, v0, :cond_10

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hlx;->EMIT:LX/0Hlx;

    invoke-virtual {v10, v1, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto/16 :goto_2

    :cond_f
    const/4 v15, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hlx;->CUT:LX/0Hlx;

    invoke-virtual {v10, v1, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hlx;->NO_WRAPPER:LX/0Hlx;

    invoke-virtual {v10, v1, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v14}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hlx;->UNMATCH:LX/0Hlx;

    invoke-virtual {v10, v1, v0}, LX/0G2l;->LIZ(Ljava/lang/String;LX/0Hlx;)V

    goto/16 :goto_2

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_14
    check-cast v11, LX/0CMb;

    invoke-virtual {v11, v13}, LX/0CMb;->LIZ(Ljava/util/List;)V

    if-eqz v18, :cond_15

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v0, LX/0FmQ;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    sget-object v0, LX/0FmQ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v12}, LX/01PD;->LJ(I)V

    :cond_15
    invoke-static {}, LX/0Fif;->LIZ()LX/0Fik;

    move-result-object v10

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v10, v0, v3}, LX/0Fik;->LJIIJJI(LX/0FLc;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0Fik;->LJIILIIL(J)V

    :cond_16
    iget-object v11, v6, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "after solvePreloadResult, seqId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v0, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitPreload="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawSize="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", invalidCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/07k3;->element:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0GIq;->LIZJ:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v1, v11, v10, v0}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Fil;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const/4 v14, 0x1

    :goto_7
    new-instance v13, LX/0Fu8;

    iget-boolean v12, v5, LX/0GIq;->LIZJ:Z

    new-instance v11, LX/0Fni;

    new-instance v10, LX/0FuB;

    iget-wide v0, v9, LX/07k3;->element:J

    invoke-direct {v10, v0, v1}, LX/0FuB;-><init>(J)V

    const/4 v0, 0x2

    invoke-direct {v11, v10, v0}, LX/0Fni;-><init>(LX/0Fu9;I)V

    invoke-direct {v13, v12, v11, v14}, LX/0Fu8;-><init>(ZLX/0Fni;Z)V

    invoke-virtual {v6, v4, v13}, LX/0Fil;->LJ(LX/0Fis;LX/0Fu8;)LX/0Fu8;

    move-result-object v23

    invoke-virtual {v6}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FnN;

    :try_start_0
    iget-object v9, v4, LX/0Fis;->LIZ:LX/0FLe;

    const/16 v25, 0x1

    iget-object v1, v6, LX/0Fil;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v0, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FnW;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object v7, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v24, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-interface/range {v19 .. v26}, LX/0FnN;->LIZIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;LX/0Fu8;ZZLjava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-object v7, v7

    goto :goto_9

    :catchall_1
    move-exception v1

    :goto_9
    const-string v0, "ChatListConversationDataSource"

    invoke-static {v0, v1}, LX/0FXE;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    move-object v7, v7

    goto :goto_8

    :cond_17
    const/4 v14, 0x0

    goto :goto_7

    :cond_18
    if-eqz v18, :cond_19

    sget-object v8, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v8}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0FnW;->LIZJ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0KfD;

    const/4 v6, 0x0

    invoke-direct {v0, v2, v6}, LX/0KfD;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_b
    iget-object v0, v5, LX/0GIq;->LIZ:LX/0Fu4;

    iget-object v1, v0, LX/0Fu4;->LIZ:Ljava/lang/String;

    const-string v0, "preload_all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0FnW;->LIZJ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v2, v3, v6}, LX/0HfG;-><init>(Ljava/util/List;ZLX/03z4;)V

    invoke-static {v1, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v8}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v0, v4, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0FnW;->LIZJ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0KfE;

    invoke-direct {v0, v3, v2, v6}, LX/0KfE;-><init>(ILjava/lang/String;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_19
    return-void

    :cond_1a
    const/4 v6, 0x0

    goto :goto_b
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, LX/0FnW;->LIZJ()LX/033M;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    iget-object v0, p0, LX/0Fil;->LJI:LX/0Fnk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FSp;->LJJIIJZLJL(Ljava/util/List;)V

    iget-object v0, p0, LX/0Fil;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fis;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTv;

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Bqm;->LJIJ(LX/0CTv;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Fil;->LJIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fis;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FD1;

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    iget-object v0, v0, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Fil;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Fil;->LJIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Fil;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Fil;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Fil;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0FaS;)V
    .locals 6

    instance-of v0, p1, LX/0Fis;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Fil;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/0Hgy;

    invoke-direct {v5}, LX/0Hgy;-><init>()V

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, LX/0Hgy;

    iget-object v2, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageHide, tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0Fis;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "chat_list_loading_opt"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iput-boolean v4, v5, LX/0Hgy;->LIZIZ:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0Hgy;->LIZ:LX/0JEa;

    if-eqz v0, :cond_2

    iput-boolean v4, v5, LX/0Hgy;->LIZIZ:Z

    return-void
.end method

.method public final LJ(LX/0Fis;LX/0Fu8;)LX/0Fu8;
    .locals 8

    iget-object v0, p0, LX/0Fil;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fu8;

    iget-object v0, p2, LX/0Fu8;->LIZIZ:LX/0Fni;

    iget-object v1, v0, LX/0Fni;->LIZ:LX/0Fu9;

    instance-of v0, v1, LX/0FuB;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0FuB;

    if-eqz v1, :cond_3

    iget-wide v0, v1, LX/0FuB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Fu8;->LIZIZ:LX/0Fni;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Fni;->LIZ:LX/0Fu9;

    :goto_1
    instance-of v0, v1, LX/0FuB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FuB;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0FuB;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v4, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip cursor regression on page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " > lastCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/0Fu8;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", advancedHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0Fu8;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v0, v4, v2, v1}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v2, v3, LX/0Fu8;->LIZ:Z

    iget-object v1, v3, LX/0Fu8;->LIZIZ:LX/0Fni;

    new-instance p2, LX/0Fu8;

    const/4 v0, 0x0

    invoke-direct {p2, v2, v1, v0}, LX/0Fu8;-><init>(ZLX/0Fni;Z)V

    :cond_1
    iget-object v0, p0, LX/0Fil;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    move-object v7, v6

    goto :goto_0
.end method

.method public final LJFF(LX/0FaS;)V
    .locals 5

    instance-of v0, p1, LX/0Fis;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageShow, tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, LX/0Fis;

    iget-object v0, v3, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v0, v4, v2, v1}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v0, LX/0vhy;

    invoke-direct {v0, p0, p1}, LX/0vhy;-><init>(LX/0Fil;LX/0FaS;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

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
    .locals 3

    instance-of v0, p1, LX/0Fis;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    move-object v2, p1

    check-cast v2, LX/0Fis;

    iget-object v0, v2, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Fil;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CTv;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0Bqm;->LJIJ(LX/0CTv;)V

    :cond_1
    invoke-virtual {p0}, LX/0Fil;->LJIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FD1;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_2
    invoke-virtual {p0}, LX/0Fil;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Fil;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Fil;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Fis;->LIZ:LX/0FLe;

    sget-object v0, LX/0G2h;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/0FaS;)V
    .locals 4

    instance-of v0, p1, LX/0Fis;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    move-object v3, p1

    check-cast v3, LX/0Fis;

    iget-object v0, v3, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0FoQ;

    invoke-direct {v1, p0, v3}, LX/0FoQ;-><init>(LX/0Fil;LX/0Fis;)V

    iget-object v0, p0, LX/0Fil;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Bqm;->LJIIJ(LX/0CTv;)V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FoV;

    invoke-direct {v1, v3, p0, v0}, LX/0FoV;-><init>(LX/0Fis;LX/0Fil;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Fil;->LJIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0FaS;LX/0Fni;ILjava/lang/String;)V
    .locals 8

    instance-of v0, p1, LX/0Fis;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0JEa;

    invoke-direct {v1, p2, p3}, LX/0JEa;-><init>(LX/0Fni;I)V

    invoke-virtual {p0}, LX/0Fil;->LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/0Hgy;

    invoke-direct {v3}, LX/0Hgy;-><init>()V

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, LX/0Hgy;

    iget-object v2, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "try loadMore, source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", tab="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0Fis;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingState: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "{stopLoadingFlag="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0Hgy;->LIZIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreParam="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Hgy;->LIZ:LX/0JEa;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextPageSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    const/4 v4, 0x1

    invoke-static {v5, v2, v0, v4}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0Hgy;->LIZIZ:Z

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/0Hgy;->LIZJ:LX/0JEa;

    iget-object v2, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversationDataSource loadMore return(stopLoadingFlag == true). source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v4}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0Hgy;->LIZ:LX/0JEa;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversationDataSource loadMore return(loadingParam != null, isLoading). source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    return-void

    :cond_3
    iput-object v1, v3, LX/0Hgy;->LIZ:LX/0JEa;

    iget-object v1, p2, LX/0Fni;->LIZ:LX/0Fu9;

    instance-of v0, v1, LX/0FuB;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0FuB;

    if-eqz v1, :cond_6

    iget-wide v0, v1, LX/0FuB;->LIZ:J

    :goto_0
    iget-object v7, p1, LX/0Fis;->LIZIZ:LX/0FiX;

    iget-object v2, p1, LX/0Fis;->LIZ:LX/0FLe;

    iget-object v6, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0FiX;->LIZIZ(Ljava/lang/String;)LX/0Fu4;

    move-result-object v5

    sget-object v6, LX/0Bqm;->LIZ:LX/0FAb;

    iget-object v2, p1, LX/0Fis;->LIZ:LX/0FLe;

    invoke-virtual {v2}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v0, v1, p3, v5}, LX/0Bqm;->LJIILLIIL(JILX/0Fu4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conversationDataSource.loadMore loadConversationsWithQuery fail! query: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FXE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/0Hgy;->LIZ:LX/0JEa;

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIIL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Fis;",
            "LX/0FD1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fil;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Fis;",
            "LX/0Hgy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fil;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJIILJJIL(LX/0FaS;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh, page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0FaS;->getKey()LX/0FLc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, LX/0FXE;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V

    instance-of v0, p1, LX/0Fis;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "back_to_page_refresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "inbox_refresh"

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0N2E;->LIZ(Ljava/lang/String;ZII)V

    :cond_1
    invoke-virtual {p0}, LX/0Fil;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FnN;

    move-object v0, p1

    check-cast v0, LX/0Fis;

    iget-object v2, v0, LX/0Fis;->LIZ:LX/0FLe;

    iget-object v1, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    const-string v0, "refresh"

    invoke-static {v1, v0}, LX/0FnW;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0FnN;->LIZJ(LX/0FLc;Ljava/lang/String;)V

    goto :goto_0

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

    iget-object v0, p0, LX/0Fil;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fil;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 2

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    iget-object v0, p0, LX/0Fil;->LJI:LX/0Fnk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FSp;->LJJIIJ(Ljava/util/List;)V

    return-void
.end method
