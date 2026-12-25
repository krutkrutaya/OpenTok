.class public final LX/0Hm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hm2;


# static fields
.field public static final LJIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/security/SecureRandom;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:I

.field public final LIZJ:LX/0CZd;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/0HmB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03v2;

.field public final LJII:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LX/0uWS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03v2;

.field public final LJIIIZ:Ljava/lang/Object;

.field public LJIIJ:LX/040a;

.field public LJIIJJI:Z

.field public final LJIIL:LX/03v2;

.field public LJIILIIL:LX/040a;

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "LX/0HWz;",
            ">;",
            "LX/0uWS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/03v2;

.field public final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CZc;

    invoke-direct {v0}, LX/0CZc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Hm3;->LJIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0C8m;ILX/0CZe;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hm3;->LIZ:LX/0C8m;

    iput p2, p0, LX/0Hm3;->LIZIZ:I

    iput-object p3, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Hm3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v0, LX/0Hm7;->LL:LX/0Hm7;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJI:LX/03v2;

    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v0, LX/0Hm9;->LL:LX/0Hm9;

    invoke-direct {v1, v2, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v1, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJIIL:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJIILL:LX/03v2;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Hm3;->LJIILLIIL:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReceiveBuffer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    return-void
.end method

.method public static LJJIFFI(LX/0Hm3;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;JJLjava/lang/String;Ljava/lang/String;LX/0HmI;LX/0Mac;LX/0MoY;ZLjava/lang/String;JZI)V
    .locals 23

    move/from16 v1, p17

    move-wide/from16 v21, p14

    move-object/from16 v20, p13

    and-int/lit16 v0, v1, 0x400

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object/from16 v20, v12

    :cond_0
    and-int/lit16 v0, v1, 0x800

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v21, 0x0

    :cond_1
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v3

    sub-long v4, v6, p5

    sub-long v6, v6, p3

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_2
    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v12, v1

    :cond_3
    iget v15, v0, LX/0Hm3;->LIZIZ:I

    move/from16 p0, p16

    move-object/from16 v18, p10

    move-object/from16 v16, p9

    move-object/from16 v14, p8

    move-object/from16 v13, p7

    move/from16 v19, p12

    move-object/from16 v8, p1

    move-object/from16 v17, p11

    invoke-virtual/range {v3 .. v23}, LX/0COe;->LIZLLL(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;ZLjava/lang/String;JZ)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0HmB;LX/03z6;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueueGetMsgByUserResponse logId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HmB;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0HmD;

    invoke-direct {v0, p1}, LX/0HmD;-><init>(LX/0HmB;)V

    invoke-virtual {p0, v0, p2}, LX/0Hm3;->LJ(LX/0HmC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/0HmB;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HmB;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZSz;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0ZSz;

    iget v2, v5, LX/0ZSz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZSz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZSz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZSz;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIIJ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0ZSy;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0ZSy;-><init>(LX/0Hm3;LX/0HmB;LX/03z4;)V

    iput v3, v5, LX/0ZSz;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0ZSz;

    invoke-direct {v5, p0, p2}, LX/0ZSz;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0uWS;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWS;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueueWsNotify logId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uWS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZIZ()LX/0Bzz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bzz;->LIZ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/NewMessageNotify;->index_in_conversation:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v3, 0x3

    int-to-long v0, v3

    rem-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v2

    new-instance v1, LX/0ZTB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0ZTB;-><init>(LX/0Hm3;LX/0uWS;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0ZTC;

    invoke-direct {v0, p1}, LX/0ZTC;-><init>(LX/0uWS;)V

    invoke-virtual {p0, v0, p2}, LX/0Hm3;->LJ(LX/0HmC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "LX/0HmB;",
            "LX/0HWz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0MUb;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v10, p9

    move-object/from16 v26, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v4, p2

    move-object/from16 v9, p8

    instance-of v0, v10, LX/0Me7;

    move-object/from16 v12, p0

    if-eqz v0, :cond_9

    move-object v11, v10

    check-cast v11, LX/0Me7;

    iget v2, v11, LX/0Me7;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Me7;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v1, v11, LX/0Me7;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0Me7;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_e

    iget-object v9, v11, LX/0Me7;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v11, LX/0Me7;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v11, LX/0Me7;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v11, LX/0Me7;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v11, LX/0Me7;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, v11, LX/0Me7;->LLJJIJIIJIL:LX/0HWz;

    move-object/from16 v26, v0

    iget-object v4, v11, LX/0Me7;->LLJJIJI:LX/0HmB;

    iget-object v3, v11, LX/0Me7;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v10, v4, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v10}, LX/0HWy;->LJIIJ()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v10, v2}, LX/0HWy;->LJIIIZ(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Maa;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    iget-object v0, v11, LX/0Maa;->LJI:Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v13

    :cond_3
    check-cast v10, Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v10, :cond_1

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v26

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v25}, LX/0Hm3;->LJIJI(LX/0Maa;Lcom/bytedance/im/core/proto/MessageBody;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HmB;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v4, LX/0HmB;->LJ:Ljava/lang/String;

    iput-object v3, v11, LX/0Me7;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0Me7;->LLJJIJI:LX/0HmB;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0Me7;->LLJJIJIIJIL:LX/0HWz;

    iput-object v5, v11, LX/0Me7;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0Me7;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v11, LX/0Me7;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0Me7;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v11, LX/0Me7;->LLJJJJJIL:Ljava/lang/Object;

    iput v2, v11, LX/0Me7;->LLJJLIIIJLLLLLLLZ:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v12, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, v15}, LX/0COn;->J2(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v0, v12, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v1

    iget v0, v12, LX/0Hm3;->LIZIZ:I

    invoke-interface {v1, v0, v13}, LX/0COn;->I2(ILcom/bytedance/im/core/proto/MessageBody;)V

    iget-object v0, v12, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    iget-object v13, v12, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v1, "processMessageBody, stranger promotion"

    const/4 v0, 0x4

    invoke-static {v15, v13, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    goto :goto_4

    :cond_8
    iget-object v0, v12, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIJJLI()LX/0CZb;

    move-result-object v13

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "s:get_msg_log_id"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/4 v15, 0x3

    iget-object v0, v13, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v1

    new-instance v0, LX/0Me8;

    const/16 v20, 0x0

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/0Me8;-><init>(ILX/0CZb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_9
    new-instance v11, LX/0Me7;

    invoke-direct {v11, v12, v10}, LX/0Me7;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maa;

    invoke-virtual {v0}, LX/0Maa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, LX/0304;->LJIJ()V

    throw v10

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/0HmC;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HmC;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0HmF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0HmF;

    iget v2, v5, LX/0HmF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HmF;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0HmF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0HmF;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0HmF;

    invoke-direct {v5, p0, p2}, LX/0HmF;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    iget-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Hm3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    iget-object v1, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "consumeEvent dropped, not logged in"

    invoke-static {v2, v1, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v4, LX/0FTn;

    instance-of v0, p1, LX/0HmD;

    if-eqz v0, :cond_2

    const-string v0, "Get By User Requested"

    :goto_2
    invoke-direct {v4, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_2
    instance-of v0, p1, LX/0ZTC;

    if-eqz v0, :cond_6

    const-string v0, "Websocket Message Received"

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    instance-of v0, p1, LX/0HmD;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    check-cast p1, LX/0HmD;

    iget-object v0, p1, LX/0HmD;->LIZ:LX/0HmB;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v10

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v9

    iget-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v7

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIIJ()LX/03MC;

    move-result-object v3

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0JHy;

    invoke-direct {v0, p0, v4, v6}, LX/0JHy;-><init>(LX/0Hm3;LX/0FTn;LX/03z4;)V

    invoke-static {v7, v3, v1, v0}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v6

    iput-object v6, p0, LX/0Hm3;->LJIIJ:LX/040a;

    goto :goto_5

    :cond_3
    instance-of v0, p1, LX/0ZTC;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    check-cast p1, LX/0ZTC;

    iget-object v0, p1, LX/0ZTC;->LIZ:LX/0uWS;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_5
    monitor-exit v2

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumeEvent from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queue size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v4}, LX/0Hm3;->LJJIIZ(LX/040a;LX/0FTn;)V

    goto/16 :goto_1

    :cond_5
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    iget-object v1, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "consumeEvent from STATE_PROCESSING"

    invoke-static {v2, v1, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, p1, LX/0HmD;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0Hm3;->LJI:LX/03v2;

    iput-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    const/4 v0, 0x5

    iput v0, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {v2, v6, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    :goto_6
    :try_start_2
    iget-object v1, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    check-cast p1, LX/0HmD;

    iget-object v0, p1, LX/0HmD;->LIZ:LX/0HmB;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/0FTn;

    const-string v0, "Get By User Requested"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v6, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    const/4 v0, 0x6

    iput v0, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {p0, v1, v3, v5}, LX/0Hm3;->LJIIJ(LX/0FTn;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    instance-of v0, p1, LX/0ZTC;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    iput-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    const/4 v0, 0x7

    iput v0, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {v2, v6, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_c
    :goto_7
    :try_start_3
    iget-object v1, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    check-cast p1, LX/0ZTC;

    iget-object v0, p1, LX/0ZTC;->LIZ:LX/0uWS;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/0FTn;

    const-string v0, "Websocket Message Received"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v6, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    const/16 v0, 0x8

    iput v0, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {p0, v1, v3, v5}, LX/0Hm3;->LJIIJ(LX/0FTn;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    iget-object v1, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "consumeEvent from STATE_EMPTY"

    invoke-static {v2, v1, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, p1, LX/0HmD;

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0Hm3;->LJI:LX/03v2;

    iput-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    iput v3, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {v2, v6, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    :goto_8
    :try_start_4
    iget-object v1, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    check-cast p1, LX/0HmD;

    iget-object v0, p1, LX/0HmD;->LIZ:LX/0HmB;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/0FTn;

    const-string v0, "Get By User Requested"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v6, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    const/4 v0, 0x2

    iput v0, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {p0, v1, v7, v5}, LX/0Hm3;->LJIIJ(LX/0FTn;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_12
    instance-of v0, p1, LX/0ZTC;

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    iput-object p1, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v2, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    const/4 v0, 0x3

    iput v0, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {v2, v6, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    :goto_9
    :try_start_5
    iget-object v1, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    check-cast p1, LX/0ZTC;

    iget-object v0, p1, LX/0ZTC;->LIZ:LX/0uWS;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/0FTn;

    const-string v0, "Websocket Message Received"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0HmF;->LL:LX/0HmC;

    iput-object v6, v5, LX/0HmF;->LLJJIJI:LX/03v2;

    iput v8, v5, LX/0HmF;->LLJJJ:I

    invoke-virtual {p0, v1, v7, v5}, LX/0Hm3;->LJIIJ(LX/0FTn;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v2, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final LJFF(LX/0uWS;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWS;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZT2;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ZT2;

    iget v2, v6, LX/0ZT2;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZT2;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0ZT2;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0ZT2;->LLJJJ:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v6, LX/0ZT2;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/0ZT2;->LL:LX/0uWS;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v6, LX/0ZT2;

    invoke-direct {v6, p0, p2}, LX/0ZT2;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Hm3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Hm3;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    iput-object p1, v6, LX/0ZT2;->LL:LX/0uWS;

    iput-object v1, v6, LX/0ZT2;->LLJJIJI:LX/03v2;

    iput v3, v6, LX/0ZT2;->LLJJJ:I

    invoke-virtual {v1, v2, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJI(Lcom/bytedance/im/core/proto/MessageBody;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "LX/0HmB;",
            "LX/0HWz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0MUb;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v9, p2

    move-object/from16 v15, p8

    instance-of v0, v4, LX/0Me5;

    move-object/from16 v6, p0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0Me5;

    iget v3, v0, LX/0Me5;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0Me5;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v7, v0, LX/0Me5;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v0, LX/0Me5;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_8

    iget-object v15, v0, LX/0Me5;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v0, LX/0Me5;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v0, LX/0Me5;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v12, v0, LX/0Me5;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v0, LX/0Me5;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v0, LX/0Me5;->LLJJIJIIJIL:LX/0HWz;

    iget-object v9, v0, LX/0Me5;->LLJJIJI:LX/0HmB;

    iget-object v8, v0, LX/0Me5;->LL:Lcom/bytedance/im/core/proto/MessageBody;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0Maa;

    invoke-virtual {v7}, LX/0Maa;->LIZ()Z

    move-result v5

    iget-object v0, v7, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v0, LX/0MaZ;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processMsgByUserResponse, msg save failed. msg id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReceiveBuffer"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v0, v7, LX/0Maa;->LJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZIZ()LX/0HYe;

    move-result-object v16

    iget-object v0, v8, Lcom/bytedance/im/core/proto/MessageBody;->index_in_user_inbox:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_1
    iget-object v4, v7, LX/0Maa;->LJFF:LX/0Mcc;

    sget-object v0, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v21

    iget v3, v6, LX/0Hm3;->LIZIZ:I

    iget-wide v0, v9, LX/0HmB;->LIZJ:J

    iget-object v2, v9, LX/0HmB;->LJ:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v20, v4

    move/from16 v22, v3

    move-wide/from16 v23, v0

    move-object/from16 v25, v2

    invoke-virtual/range {v16 .. v25}, LX/0HYe;->LIZ(Lcom/bytedance/im/core/proto/MessageBody;JLX/0Mcc;LX/0HmI;IJLjava/lang/String;)V

    :cond_2
    iget-object v1, v9, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v1}, LX/0HWy;->LJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0HWy;->LIZIZ(I)V

    :goto_2
    invoke-virtual/range {v6 .. v15}, LX/0Hm3;->LJIJI(LX/0Maa;Lcom/bytedance/im/core/proto/MessageBody;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v18, -0x1

    goto :goto_1

    :cond_4
    iget-object v1, v9, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v1}, LX/0HWy;->LJIIJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0HWy;->LJIIIZ(I)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0HmB;->LIZLLL:Ljava/lang/String;

    iget-object v3, v9, LX/0HmB;->LJ:Ljava/lang/String;

    sget-object v5, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v21

    iget-object v5, v8, Lcom/bytedance/im/core/proto/MessageBody;->index_in_user_inbox:Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_3
    iput-object v8, v0, LX/0Me5;->LL:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object v9, v0, LX/0Me5;->LLJJIJI:LX/0HmB;

    iput-object v10, v0, LX/0Me5;->LLJJIJIIJIL:LX/0HWz;

    iput-object v11, v0, LX/0Me5;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v0, LX/0Me5;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/0Me5;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0Me5;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v0, LX/0Me5;->LLJJJJJIL:Ljava/lang/Object;

    iput v2, v0, LX/0Me5;->LLJJLIIIJLLLLLLLZ:I

    const/16 v19, 0x3

    const/16 v24, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v25, v0

    invoke-virtual/range {v16 .. v25}, LX/0Hm3;->LJIJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/lang/String;LX/0HmI;JZLX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :cond_6
    const-wide/16 v22, -0x1

    goto :goto_3

    :cond_7
    new-instance v0, LX/0Me5;

    invoke-direct {v0, v6, v4}, LX/0Me5;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0ZT0;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0ZT0;

    iget v2, v7, LX/0ZT0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ZT0;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/0ZT0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0ZT0;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, LX/0ZT0;->LL:LX/03v2;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v7, LX/0ZT0;

    invoke-direct {v7, p0, p1}, LX/0ZT0;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v2, p0, LX/0Hm3;->LIZIZ:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v5}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    iget-object v0, p0, LX/0Hm3;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, LX/0Hm3;->LJIIL:LX/03v2;

    iput-object v1, v7, LX/0ZT0;->LL:LX/03v2;

    iput v4, v7, LX/0ZT0;->LLJJIJIL:I

    invoke-virtual {v1, v5, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hm3;->LIZ:LX/0C8m;

    sget-object v2, LX/0bbo;->RETRY_BUFFER_FULL:LX/0bbo;

    iget-object v0, p0, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/0uRm;->LIZ(LX/0C8m;LX/0bbo;IIZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0Hm3;->LJIIIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-boolean v0, v0, LX/0C2Y;->LIZLLL:Z

    return v0
.end method

.method public final LJIIJ(LX/0FTn;ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0IUE;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0IUE;

    iget v2, v3, LX/0IUE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0IUE;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/0IUE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0IUE;->LLJJIJIL:I

    const/4 v1, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object p1, v3, LX/0IUE;->LL:LX/0FTn;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "moveToProcessingState, before launch"

    invoke-static {v3, v2, v0, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v4

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIIJ()LX/03MC;

    move-result-object v3

    new-instance v2, LX/0IUF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0IUF;-><init>(LX/0Hm3;LX/0FTn;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJIIJ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    iget-object v5, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "moveToProcessingState from "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queue size "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v0, p0, LX/0Hm3;->LJIIJ:LX/040a;

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/0IUE;->LL:LX/0FTn;

    iput v4, v3, LX/0IUE;->LLJJIJIL:I

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0IUE;

    invoke-direct {v3, p0, p3}, LX/0IUE;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(Ljava/util/Map;)Lkotlin/Unit;
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUZ;

    iget-object v0, v0, LX/0MUZ;->LIZ:LX/0Eoa;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3, v2}, LX/0Hm3;->LJIILL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIL(LX/0FTn;Ljava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move v9, p3

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, v4, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyMsgListObservers empty, isNew "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUZ;

    iget-object v0, v0, LX/0MUZ;->LIZ:LX/0Eoa;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MUZ;

    iget v0, v0, LX/0MUZ;->LIZIZ:I

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    :goto_2
    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0Hm3;->LJIILIIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x3

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LJIILIIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;IZ)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyMsgObserversPerConv, messageList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isNew "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " msgSource "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x1

    move-object v7, p2

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZJ()LX/0CLG;

    move-result-object v1

    new-instance v0, LX/0MVJ;

    invoke-direct {v0}, LX/0MVJ;-><init>()V

    invoke-virtual {v1, v7, v8, v10, v0}, LX/0CLG;->LJJII(Ljava/lang/String;Ljava/util/List;ILX/0MVJ;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0, v1}, LX/0CZd;->LJIILIIL(LX/0Eoa;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZJ()LX/0CLG;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/0CLG;->LJJIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CLG;->LJJIJIIJI(LX/0Eoa;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKz;->LJFF:LX/0HL4;

    new-instance v0, LX/0HL7;

    invoke-direct {v0, v3}, LX/0HL7;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    :cond_7
    return-void
.end method

.method public final LJIILJJIL(LX/0HmB;ZLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HmB;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0HnC;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0HnC;

    iget v2, v4, LX/0HnC;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HnC;->LLJJJIL:I

    :goto_0
    iget-object v7, v4, LX/0HnC;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0HnC;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_6

    if-ne v0, v5, :cond_1

    iget-object v6, v4, LX/0HnC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/03uy;

    iget-object v2, v4, LX/0HnC;->LLJJIJI:LX/0HWy;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v4, LX/0HnC;

    invoke-direct {v4, v3, v5}, LX/0HnC;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    iget-object v2, v3, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "onProcessingAllPagesEnd"

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v0, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    iget v11, v0, LX/0HmB;->LIZIZ:I

    iget-object v2, v0, LX/0HmB;->LJFF:LX/0HWy;

    iget-object v9, v0, LX/0HmB;->LJI:Ljava/util/Map;

    iget-object v6, v0, LX/0HmB;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v6, v3, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v0, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v6, v0}, LX/0CZd;->LJIIZILJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/0HWy;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    :goto_2
    iget-object v6, v3, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v0, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v6, v0, v10}, LX/0CZd;->LJII(II)V

    :cond_3
    iget-object v0, v3, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIIL()LX/03MC;

    move-result-object v0

    new-instance v10, LX/0HnK;

    move/from16 v13, p2

    move v11, v11

    move-object v12, v3

    move-object v14, v2

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0HnK;-><init>(ILX/0Hm3;ZLX/0HWy;LX/03z4;)V

    iput-object v2, v4, LX/0HnC;->LLJJIJI:LX/0HWy;

    iput-object v9, v4, LX/0HnC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v4, LX/0HnC;->LL:I

    iput v8, v4, LX/0HnC;->LLJJJIL:I

    invoke-static {v4, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_4
    const/4 v10, 0x2

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v6

    iget v0, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v6, v0}, LX/0HM9;->LLIIIILZ(I)V

    goto :goto_1

    :cond_6
    iget v11, v4, LX/0HnC;->LL:I

    iget-object v9, v4, LX/0HnC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v2, v4, LX/0HnC;->LLJJIJI:LX/0HWy;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v0

    invoke-interface {v0}, LX/0ByM;->LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v7, "pull"

    iget v6, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v2}, LX/0HWy;->LJIIJJI()I

    move-result v0

    invoke-interface {v8, v6, v0, v7}, Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;->LIZ(IILjava/lang/String;)V

    :cond_8
    if-nez v9, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_9
    const-string v7, "error_code"

    invoke-interface {v2}, LX/0HWy;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v9

    iget v10, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v2}, LX/0HWy;->isSuccess()Z

    move-result v12

    invoke-interface {v2}, LX/0HWy;->LJFF()J

    move-result-wide v13

    invoke-interface {v2}, LX/0HWy;->LJIIJJI()I

    move-result v15

    invoke-interface {v2}, LX/0HWy;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {v9 .. v17}, LX/0CLI;->LJI(IIZJILjava/util/Map;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v7

    iget v6, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v2}, LX/0HWy;->isSuccess()Z

    move-result v0

    invoke-interface {v7, v6, v0}, LX/0HM9;->LLIIIJ(IZ)V

    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJI:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->isCrossRegionPushSupported()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0Hm3;->LJIILL:LX/03v2;

    iput-object v2, v4, LX/0HnC;->LLJJIJI:LX/0HWy;

    iput-object v6, v4, LX/0HnC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0HnC;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    :try_start_0
    iget-object v1, v3, LX/0Hm3;->LIZJ:LX/0CZd;

    iget-object v0, v3, LX/0Hm3;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0CZd;->LJIJ(Ljava/util/Set;)V

    iget-object v0, v3, LX/0Hm3;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2}, LX/0HWy;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-static {v0}, LX/0Hi7;->LIZ(Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v4

    invoke-interface {v4}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    iget v0, v3, LX/0Hm3;->LIZIZ:I

    iget-object v2, v1, LX/0CLJ;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, LX/0CLJ;->LJIIIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    invoke-interface {v4}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget v0, v3, LX/0Hm3;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0HM9;->LJJLIL(I)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZ()LX/0CMQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0, p1}, LX/0CZd;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIJJ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v4}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0MbN;->LJ(LX/0Eoa;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIJJ()LX/0CMS;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {v1, v0, v4}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0HmC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0HYB;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0HYB;

    iget v2, v7, LX/0HYB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HYB;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/0HYB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0HYB;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, LX/0HYB;->LL:LX/03v2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v7, LX/0HYB;

    invoke-direct {v7, p0, p1}, LX/0HYB;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/0HYB;->LL:LX/03v2;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Hm3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0Hm3;->LJIIJJI:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HmB;

    if-eqz v0, :cond_5

    new-instance v2, LX/0HmD;

    invoke-direct {v2, v0}, LX/0HmD;-><init>(LX/0HmB;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uWS;

    if-eqz v0, :cond_5

    new-instance v2, LX/0ZTC;

    invoke-direct {v2, v0}, LX/0ZTC;-><init>(LX/0uWS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v3

    return-object v2

    :cond_6
    :try_start_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Receive buffer cleared"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Hm3;->LJI:LX/03v2;

    iput-object v1, v7, LX/0HYB;->LL:LX/03v2;

    iput v3, v7, LX/0HYB;->LLJJIJIL:I

    invoke-virtual {v1, v2, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HmB;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_9
    iget-object v1, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    iput-object v1, v7, LX/0HYB;->LL:LX/03v2;

    iput v4, v7, LX/0HYB;->LLJJIJIL:I

    invoke-virtual {v1, v2, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_a
    :goto_3
    :try_start_3
    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uWS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    new-instance v2, LX/0ZTC;

    invoke-direct {v2, v0}, LX/0ZTC;-><init>(LX/0uWS;)V

    return-object v2

    :goto_4
    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    new-instance v2, LX/0HmD;

    invoke-direct {v2, v0}, LX/0HmD;-><init>(LX/0HmB;)V

    :cond_b
    return-object v2

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIZILJ(LX/0HmB;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HmB;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0HmL;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0HmL;

    iget v5, v0, LX/0HmL;->LLLIIIIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/0HmL;->LLLIIIIL:I

    :goto_0
    iget-object v3, v0, LX/0HmL;->LLLII:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v4, v0, LX/0HmL;->LLLIIIIL:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0HmL;

    invoke-direct {v0, v1, v6}, LX/0HmL;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v14, v0, LX/0HmL;->LLLI:Z

    iget v7, v0, LX/0HmL;->LLJZIJLIL:I

    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, LX/0HWz;

    iget-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/0HU4;

    iget-object v13, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Map;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v6, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v4, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v11, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v33, v2

    move-object/from16 v2, v33

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v33, v2

    iget-object v7, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v13, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Map;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v6, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->LJIILJJIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "http_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, LX/0HmB;->LIZIZ:I

    invoke-static {v3}, LX/0HLj;->LJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, LX/03KK;

    invoke-direct/range {v20 .. v20}, LX/03KK;-><init>()V

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v2, LX/0HmB;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hly;

    iget-object v3, v3, LX/0Hly;->LJI:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v4, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LX/0HmB;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v19, 0x0

    goto :goto_4

    :goto_3
    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hly;

    iget-object v3, v11, LX/0Hly;->LJFF:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/ConversationBadgeCountInfo;

    iget-object v4, v5, Lcom/bytedance/im/core/proto/ConversationBadgeCountInfo;->conversation_id:Ljava/lang/String;

    new-instance v3, LX/0KAr;

    iget-object v14, v5, Lcom/bytedance/im/core/proto/ConversationBadgeCountInfo;->badge_count_v2:Ljava/lang/Integer;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_6
    iget-object v5, v5, Lcom/bytedance/im/core/proto/ConversationBadgeCountInfo;->badge_version:Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_7
    const/16 v27, 0x5

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v27}, LX/0KAr;-><init>(JILjava/lang/String;I)V

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const-wide/16 v23, -0x1

    goto :goto_7

    :cond_6
    const/16 v25, -0x1

    goto :goto_6

    :cond_7
    iget-boolean v3, v11, LX/0Hly;->LIZLLL:Z

    if-nez v3, :cond_11

    if-nez v19, :cond_11

    const/16 v19, 0x0

    :goto_8
    iget-object v5, v11, LX/0Hly;->LJ:LX/0HWz;

    iget-object v3, v1, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v3}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v4

    iget v3, v1, LX/0Hm3;->LIZIZ:I

    invoke-interface {v4, v3, v5}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v22

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v16

    iget-object v3, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v17, v3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "processQueueAndNotify, localCursor "

    move-object v3, v3

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, v22

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", cursorType "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x4

    move-object/from16 v14, v16

    move-object/from16 v4, v17

    move-object v3, v3

    invoke-static {v14, v4, v3, v15}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0Hm3;->LIZ:LX/0C8m;

    iget-object v3, v2, LX/0HmB;->LJ:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v22

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v23

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v3

    invoke-interface {v3}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v24

    iget-object v15, v11, LX/0Hly;->LIZJ:Ljava/util/List;

    iget-object v14, v11, LX/0Hly;->LIZIZ:Ljava/util/List;

    const/16 v27, 0x3

    iget-wide v3, v11, LX/0Hly;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    sget-object v31, LX/0HmI;->USER_CHAIN:LX/0HmI;

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    invoke-static/range {v22 .. v31}, LX/0Hlb;->LIZJ(LX/0C8d;LX/0COc;LX/0COe;Ljava/util/List;Ljava/util/List;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0HmI;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v3, v20

    iget v3, v3, LX/03KK;->element:I

    move/from16 v32, v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v31

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget v3, v3, LX/0C5W;->LJJ:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_10

    const/4 v3, 0x1

    :goto_9
    if-nez v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    new-instance v3, LX/0HYF;

    invoke-direct {v3}, LX/0HYF;-><init>()V

    invoke-static {v11, v3}, LX/0HYG;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_9
    :goto_b
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v3, v28

    check-cast v3, Ljava/util/List;

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v28}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    invoke-static {v3}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static/range {v28 .. v28}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    invoke-static {v3}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v3

    if-nez v3, :cond_d

    move/from16 v4, v30

    move-object/from16 v3, v28

    invoke-static {v3, v4}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v25, 0x0

    :goto_c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, v26

    check-cast v3, Ljava/util/List;

    move-object/from16 v26, v3

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    iget-object v3, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v22, v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Executing batch size: "

    move-object v3, v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    move v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " total batch size "

    move-object v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    move v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    move-object v15, v14

    move-object/from16 v14, v22

    move-object v4, v4

    move v3, v3

    invoke-static {v15, v14, v4, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    iput-object v12, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    iput-object v11, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    move-object/from16 v3, v27

    iput-object v3, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    move-object/from16 v3, v26

    iput-object v3, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    move/from16 v3, v32

    iput v3, v0, LX/0HmL;->LLJZIJLIL:I

    move/from16 v3, v31

    iput v3, v0, LX/0HmL;->LLL:I

    move/from16 v3, v30

    iput v3, v0, LX/0HmL;->LLLF:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0HmL;->LLLFFI:J

    move/from16 v3, v25

    iput v3, v0, LX/0HmL;->LLLFF:I

    move-wide/from16 v3, v22

    iput-wide v3, v0, LX/0HmL;->LLLFZ:J

    const/4 v3, 0x2

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    move-object/from16 v34, v1

    move-object/from16 v35, v26

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    invoke-virtual/range {v34 .. v43}, LX/0Hm3;->LIZLLL(Ljava/util/List;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v18

    if-ne v3, v4, :cond_a

    return-object v18

    :pswitch_3
    iget-wide v4, v0, LX/0HmL;->LLLFZ:J

    move-wide/from16 v22, v4

    iget v2, v0, LX/0HmL;->LLLFF:I

    move/from16 v25, v2

    iget-wide v4, v0, LX/0HmL;->LLLFFI:J

    move-wide/from16 v16, v4

    iget v2, v0, LX/0HmL;->LLLF:I

    move/from16 v30, v2

    iget v2, v0, LX/0HmL;->LLL:I

    move/from16 v31, v2

    iget v2, v0, LX/0HmL;->LLJZIJLIL:I

    move/from16 v32, v2

    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v2, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move-object/from16 v26, v2

    move-object/from16 v2, v26

    check-cast v2, Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    move-object/from16 v27, v2

    move-object/from16 v2, v27

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    move-object/from16 v28, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v29, v2

    iget-object v11, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    check-cast v5, LX/0HWz;

    iget-object v2, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v33, v2

    move-object/from16 v2, v33

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v33, v2

    iget-object v7, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v13, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Map;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v6, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v3

    const v4, 0x3ba3d70a    # 0.005f

    move-object v3, v3

    invoke-virtual {v3, v4}, LX/0C8e;->LIZJ(F)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    move-object v3, v3

    new-instance v14, LX/0HMC;

    move-object v3, v3

    invoke-direct {v14, v3}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v3, "imsdk_batch_save_message"

    move-object v3, v3

    invoke-virtual {v14, v3}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "batch_size"

    move-object v4, v4

    move-object v3, v3

    invoke-virtual {v14, v4, v3}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "failed_count"

    invoke-static/range {v24 .. v24}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    move-object v3, v15

    invoke-virtual {v14, v4, v3}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, v24

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v3, "success_count"

    move-object v4, v4

    move-object v3, v3

    invoke-virtual {v14, v4, v3}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "chunk_size"

    move-object v4, v4

    move-object v3, v3

    invoke-virtual {v14, v4, v3}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v22

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "cost_time"

    move-object v4, v4

    move-object v3, v3

    invoke-virtual {v14, v4, v3}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0HMC;->LIZLLL()V

    :cond_b
    add-int v25, v25, v24

    goto/16 :goto_c

    :cond_c
    move-object/from16 v3, v20

    iget v4, v3, LX/03KK;->element:I

    add-int v4, v4, v25

    move-object/from16 v3, v20

    iput v4, v3, LX/03KK;->element:I

    goto/16 :goto_b

    :cond_d
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    move-object v15, v3

    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    iput-object v12, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    iput-object v11, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v14, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    move/from16 v3, v32

    iput v3, v0, LX/0HmL;->LLJZIJLIL:I

    move/from16 v3, v31

    iput v3, v0, LX/0HmL;->LLL:I

    move/from16 v3, v30

    iput v3, v0, LX/0HmL;->LLLF:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/0HmL;->LLLFFI:J

    const/4 v3, 0x1

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    move-object/from16 v34, v1

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v13

    move-object/from16 v41, v7

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    invoke-virtual/range {v34 .. v43}, LX/0Hm3;->LJI(Lcom/bytedance/im/core/proto/MessageBody;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v18

    if-ne v3, v4, :cond_e

    return-object v18

    :pswitch_4
    iget-wide v4, v0, LX/0HmL;->LLLFFI:J

    move-wide/from16 v16, v4

    iget v2, v0, LX/0HmL;->LLLF:I

    move/from16 v30, v2

    iget v2, v0, LX/0HmL;->LLL:I

    move/from16 v31, v2

    iget v2, v0, LX/0HmL;->LLJZIJLIL:I

    move/from16 v32, v2

    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v14, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v2, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v29

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v29, v2

    iget-object v11, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    check-cast v5, LX/0HWz;

    iget-object v2, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v33, v2

    move-object/from16 v2, v33

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v33, v2

    iget-object v7, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v13, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Map;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v6, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v3, v20

    iget v3, v3, LX/03KK;->element:I

    move v3, v3

    add-int/2addr v3, v4

    move-object/from16 v4, v20

    move v3, v3

    iput v3, v4, LX/03KK;->element:I

    goto/16 :goto_d

    :cond_f
    const/16 v30, 0x14

    goto/16 :goto_a

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 v19, 0x1

    goto/16 :goto_8

    :cond_12
    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v22

    iget-object v3, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v23, v3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "processed "

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " msgs, cost "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x4

    move-object/from16 v14, v22

    move-object/from16 v4, v23

    move-object v3, v3

    invoke-static {v14, v4, v3, v15}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v20

    iget v3, v3, LX/03KK;->element:I

    sub-int v3, v3, v32

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sub-int v3, v3, v31

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v21

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v3, v3, LX/0C5W;->LJJI:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    invoke-virtual {v3}, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->isCrossRegionPushSupported()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v1, LX/0Hm3;->LJIILL:LX/03v2;

    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    iput-object v12, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    move-object/from16 v3, v33

    iput-object v3, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v11, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    const/4 v3, 0x3

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v18

    if-ne v5, v3, :cond_13

    return-object v18

    :cond_13
    :goto_e
    :try_start_0
    iget-object v14, v1, LX/0Hm3;->LJIILLIIL:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, v3, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-interface {v14, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_15
    iget-object v4, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v4, v3}, LX/0HWy;->LJIILIIL(I)V

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->LJIILLIIL()V

    invoke-virtual {v1}, LX/0Hm3;->LJJIIJ()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget v4, v2, LX/0HmB;->LIZIZ:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1a

    iget-object v3, v1, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v3}, LX/0CZd;->LJIIIZ()LX/0Hm1;

    move-result-object v5

    iget v3, v1, LX/0Hm3;->LIZIZ:I

    const/4 v4, 0x0

    invoke-static {v5, v7, v3, v4}, LX/0Hm1;->LIZIZ(LX/0Hm1;Ljava/util/List;IZ)V

    :goto_10
    new-instance v7, LX/0FTn;

    const-string v3, "Inbox Receive Buffer"

    invoke-direct {v7, v3}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual {v1, v5, v10, v3}, LX/0Hm3;->LJIIL(LX/0FTn;Ljava/util/Map;Z)V

    invoke-virtual {v7}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    invoke-virtual {v1, v3, v6, v4}, LX/0Hm3;->LJIIL(LX/0FTn;Ljava/util/Map;Z)V

    iget-object v3, v2, LX/0HmB;->LJ:Ljava/lang/String;

    if-eqz v19, :cond_19

    const/16 v28, 0x1

    :goto_11
    const-string v24, "get_msg_by_user"

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v28}, LX/0Hm3;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/0HU4;

    move-result-object v5

    iget-object v8, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v8, :cond_16

    iget-object v4, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-virtual {v8}, LX/0K4P;->getCode()I

    move-result v3

    invoke-interface {v4, v3}, LX/0HWy;->setErrorCode(I)V

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    iget-object v4, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v3, "Conversation update failed; retaining receive cursors"

    invoke-virtual {v7, v4, v3, v8}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move-object/from16 v3, v20

    iget v3, v3, LX/03KK;->element:I

    if-nez v3, :cond_18

    invoke-virtual {v5}, LX/0HU4;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v7, 0x1

    :goto_12
    iget-object v4, v2, LX/0HmB;->LJFF:LX/0HWy;

    if-eqz v19, :cond_17

    const/4 v3, 0x1

    :goto_13
    invoke-interface {v4, v7, v3}, LX/0HWy;->LJIILL(ZZ)V

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v14, v3, LX/0C5W;->LJJJ:Z

    iget-object v3, v2, LX/0HmB;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_15

    :cond_17
    const/4 v3, 0x0

    goto :goto_13

    :cond_18
    const/4 v7, 0x0

    goto :goto_12

    :cond_19
    const/16 v28, 0x0

    goto :goto_11

    :cond_1a
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_5
    iget-boolean v14, v0, LX/0HmL;->LLLI:Z

    iget v7, v0, LX/0HmL;->LLJZIJLIL:I

    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v8, LX/0HWz;

    iget-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/0HU4;

    iget-object v13, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v21, v2

    move-object/from16 v2, v21

    check-cast v2, Ljava/util/Map;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v6, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    :goto_14
    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-boolean v3, v3, LX/0C54;->LJJJJL:Z

    if-eqz v3, :cond_1c

    iget v12, v1, LX/0Hm3;->LIZIZ:I

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v3

    invoke-interface {v3}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v4

    iget v3, v1, LX/0Hm3;->LIZIZ:I

    invoke-interface {v4, v3, v8}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v23

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->LJIIL()I

    move-result v26

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->LJIIJJI()I

    move-result v27

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->isSuccess()Z

    move-result v28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "failed for inbox"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, LX/0Hm3;->LIZIZ:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", reason "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, LX/0HmB;->LIZIZ:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->getLogId()Ljava/lang/String;

    move-result-object v30

    iget-object v3, v1, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v3}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v11

    new-instance v4, LX/0Hn4;

    const/4 v3, 0x0

    move-object/from16 v31, v1

    move/from16 v32, v12

    move-object/from16 v33, v3

    move-object/from16 v22, v4

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v33}, LX/0Hn4;-><init>(JLX/0HWz;IIZLjava/lang/String;Ljava/lang/String;LX/0Hm3;ILX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v11, v3, v3, v4, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1c
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hly;

    iget-object v8, v12, LX/0Hly;->LJ:LX/0HWz;

    iget-object v3, v1, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v3}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v4

    iget v3, v1, LX/0Hm3;->LIZIZ:I

    invoke-interface {v4, v3, v8}, LX/0CCc;->LJJIIJ(ILX/0HWz;)J

    move-result-wide v25

    iget-wide v3, v12, LX/0Hly;->LIZ:J

    move-wide/from16 v16, v3

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    iget-object v3, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v22, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v3, "processMsgByUserResponse, finished saving cursorType: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, LX/0Hly;->LJ:LX/0HWz;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", nextCursor: "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v16

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", total msg count "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->LJIIJJI()I

    move-result v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", accumulated failedToSaveMessages "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    iget v3, v3, LX/03KK;->element:I

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", accumulated conversation size "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x4

    move-object v4, v15

    move-object/from16 v3, v22

    invoke-static {v4, v3, v12, v11}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v11, 0x0

    cmp-long v3, v16, v11

    if-lez v3, :cond_23

    const/4 v12, 0x1

    :goto_16
    move-object/from16 v3, v21

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_1d

    const/4 v3, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v14, :cond_22

    invoke-virtual {v5}, LX/0HU4;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v3, :cond_1e

    if-lez v11, :cond_21

    :cond_1e
    const/4 v4, 0x1

    :goto_17
    if-eqz v12, :cond_1b

    if-eqz v4, :cond_20

    if-lez v3, :cond_1f

    iget-object v4, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    iget-object v11, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, "cursor advanced past "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " unsaved messages, cursorType "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", nextCursor "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v16

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", logId "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0HmB;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    move-object v3, v15

    invoke-virtual {v3, v11, v12, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    iput-object v10, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    iput v7, v0, LX/0HmL;->LLJZIJLIL:I

    iput-boolean v14, v0, LX/0HmL;->LLLI:Z

    const/4 v3, 0x4

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-wide/from16 v23, v16

    move-object/from16 v25, v8

    move-object/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0Hm3;->LJJIII(JLX/0HWz;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_1b

    return-object v18

    :cond_20
    invoke-virtual {v5}, LX/0HU4;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_1b

    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    iput-object v10, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v21

    iput-object v3, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    iput v7, v0, LX/0HmL;->LLJZIJLIL:I

    iput-boolean v14, v0, LX/0HmL;->LLLI:Z

    const/4 v3, 0x5

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    move-object/from16 v22, v1

    move-wide/from16 v23, v16

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-virtual/range {v22 .. v28}, LX/0Hm3;->LJJ(JJLX/0HWz;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_1b

    return-object v18

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_22
    move v4, v7

    goto/16 :goto_17

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_24
    const/4 v4, 0x0

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v3}, LX/0HWy;->LJII()V

    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    iput-object v6, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJLIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJLL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJLLIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0HmL;->LLJLLL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    iput v7, v0, LX/0HmL;->LLJZIJLIL:I

    const/4 v3, 0x6

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    invoke-virtual {v1, v10}, LX/0Hm3;->LJIIJJI(Ljava/util/Map;)Lkotlin/Unit;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_25

    return-object v18

    :pswitch_6
    iget v7, v0, LX/0HmL;->LLJZIJLIL:I

    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v5, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/0HU4;

    iget-object v2, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v6, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0HmL;->LLJJIJIL:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v0, LX/0HmL;->LLJZ:I

    iput v7, v0, LX/0HmL;->LLJZIJLIL:I

    const/4 v3, 0x7

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    invoke-virtual {v1, v6}, LX/0Hm3;->LJIIJJI(Ljava/util/Map;)Lkotlin/Unit;

    move-result-object v4

    move-object/from16 v3, v18

    if-ne v4, v3, :cond_26

    return-object v18

    :pswitch_7
    iget v7, v0, LX/0HmL;->LLJZIJLIL:I

    iget v2, v0, LX/0HmL;->LLJZ:I

    move/from16 v19, v2

    iget-object v5, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0HU4;

    iget-object v2, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v20, v2

    move-object/from16 v2, v20

    check-cast v2, LX/03KK;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v5}, LX/0HU4;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_27

    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v0, LX/0HmL;->LLJZ:I

    const/16 v3, 0x8

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0Hm3;->LJIILJJIL(LX/0HmB;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_2f

    return-object v18

    :cond_27
    if-eqz v7, :cond_2e

    const/4 v10, 0x1

    :goto_18
    if-eqz v19, :cond_2d

    const/4 v11, 0x1

    :goto_19
    iput-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v0, LX/0HmL;->LLJZ:I

    const/16 v3, 0x9

    iput v3, v0, LX/0HmL;->LLLIIIIL:I

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    iget-object v6, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "onProcessingOnePageEnd, isSuccess "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasMore "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    invoke-static {v9, v6, v3, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v11, :cond_29

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    iget-object v4, v1, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v3, "--> pull more page"

    invoke-static {v6, v4, v3, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v3

    invoke-interface {v3}, LX/0Bx3;->getMessage()LX/0ByM;

    move-result-object v3

    invoke-interface {v3}, LX/0ByM;->LJFF()Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;

    move-result-object v6

    if-eqz v6, :cond_28

    const-string v4, "pull"

    iget v3, v1, LX/0Hm3;->LIZIZ:I

    invoke-interface {v6, v3, v4}, Lcom/bytedance/im/core/message/core/metrics/ability/ReceiveMsgPerfTracker;->LIZJ(ILjava/lang/String;)V

    :cond_28
    iget-object v6, v2, LX/0HmB;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_2c

    iget-object v4, v2, LX/0HmB;->LJFF:LX/0HWy;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_1a
    if-nez v11, :cond_2b

    invoke-virtual {v1, v2, v10, v0}, LX/0Hm3;->LJIILJJIL(LX/0HmB;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2a
    :goto_1b
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_2f

    return-object v18

    :cond_2b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1b

    :cond_2c
    const/4 v9, 0x1

    iget-object v8, v1, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v6, v1, LX/0Hm3;->LIZIZ:I

    iget v4, v2, LX/0HmB;->LIZIZ:I

    iget-object v3, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v8, v6, v4, v9, v3}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    goto :goto_1a

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_18

    :pswitch_8
    iget v7, v0, LX/0HmL;->LLJZ:I

    iget-object v5, v0, LX/0HmL;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0HU4;

    iget-object v1, v0, LX/0HmL;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v20, v1

    move-object/from16 v1, v20

    check-cast v1, LX/03KK;

    move-object/from16 v20, v1

    iget-object v2, v0, LX/0HmL;->LL:LX/0HmB;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2f
    if-eqz v7, :cond_30

    iget-object v0, v2, LX/0HmB;->LJFF:LX/0HWy;

    invoke-interface {v0}, LX/0HWy;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_30
    iget-object v2, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_31

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to save "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_31
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final LJIJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/lang/String;LX/0HmI;JZLX/03z6;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, LX/0COn;->J2(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    move/from16 v6, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v1

    iget v0, p0, LX/0Hm3;->LIZIZ:I

    invoke-interface {v1, v0, v4}, LX/0COn;->I2(ILcom/bytedance/im/core/proto/MessageBody;)V

    if-nez v6, :cond_0

    iget-object v4, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v3, p0, LX/0Hm3;->LIZIZ:I

    const/16 v2, 0xc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    :cond_0
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v1, "processMessageBody, stranger promotion"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Maa;

    sget-object v1, LX/0MaZ;->LL:LX/0MaZ;

    const/4 v2, 0x0

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x60

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZIZ()LX/0HYe;

    move-result-object v3

    iget v8, p0, LX/0Hm3;->LIZIZ:I

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "s:get_msg_log_id"

    move-object/from16 v7, p4

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    if-eqz p8, :cond_2

    const/4 v13, 0x6

    :goto_0
    iget-object v0, v3, LX/0HYe;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    new-instance v2, LX/0McZ;

    const/4 v14, 0x0

    move-wide/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v14}, LX/0McZ;-><init>(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;LX/0HmI;JILX/03z4;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v13, 0x5

    goto :goto_0
.end method

.method public final LJIJI(LX/0Maa;Lcom/bytedance/im/core/proto/MessageBody;LX/0HmB;LX/0HWz;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Maa;",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "LX/0HmB;",
            "LX/0HWz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0MUZ;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0MUb;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v0, v0, LX/0MaZ;

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    move-object/from16 v3, p7

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0MUb;

    iget-boolean v0, v1, LX/0Maa;->LIZJ:Z

    invoke-direct {v2, v5, v0}, LX/0MUb;-><init>(Lcom/bytedance/im/core/proto/MessageBody;Z)V

    move-object/from16 v0, p8

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0Maa;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v2, LX/0MUZ;

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-direct {v2, v0}, LX/0MUZ;-><init>(LX/0Eoa;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    const-string v16, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v16

    :cond_3
    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v6

    :goto_1
    move-object/from16 v2, p3

    iget-wide v8, v2, LX/0HmB;->LIZJ:J

    iget-object v10, v2, LX/0HmB;->LJ:Ljava/lang/String;

    invoke-static {v1}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v13

    sget-object v0, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v12

    iget-object v14, v1, LX/0Maa;->LIZLLL:LX/0MoY;

    iget-boolean v15, v1, LX/0Maa;->LIZJ:Z

    iget-object v2, v2, LX/0HmB;->LJI:Ljava/util/Map;

    if-eqz v2, :cond_4

    const-string/jumbo v0, "trigger_reason"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v16, v0

    :cond_4
    iget-boolean v0, v1, LX/0Maa;->LJ:Z

    const-wide/16 v17, 0x0

    const/16 v20, 0x800

    move-object/from16 v11, p9

    move-object/from16 v3, p0

    move/from16 v19, v0

    invoke-static/range {v3 .. v20}, LX/0Hm3;->LJJIFFI(LX/0Hm3;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;JJLjava/lang/String;Ljava/lang/String;LX/0HmI;LX/0Mac;LX/0MoY;ZLjava/lang/String;JZI)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    new-instance v2, LX/0MUZ;

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-direct {v2, v0}, LX/0MUZ;-><init>(LX/0Eoa;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LJIJJ(LX/0FTn;LX/0uWS;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0uWS;",
            "LX/03z4<",
            "-",
            "LX/1aXO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    instance-of v0, v5, LX/0ZT6;

    move-object/from16 v6, p0

    if-eqz v0, :cond_26

    move-object v0, v5

    check-cast v0, LX/0ZT6;

    iget v4, v0, LX/0ZT6;->LLJLIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_26

    sub-int/2addr v4, v2

    iput v4, v0, LX/0ZT6;->LLJLIL:I

    :goto_0
    iget-object v1, v0, LX/0ZT6;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v10, v0, LX/0ZT6;->LLJLIL:I

    const/4 v9, 0x2

    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v8, 0x4

    const/4 v2, 0x1

    const-wide/16 v19, 0x0

    if-eqz v10, :cond_0

    if-eq v10, v2, :cond_a

    if-eq v10, v9, :cond_c

    if-eq v10, v4, :cond_f

    if-eq v10, v8, :cond_2e

    if-ne v10, v5, :cond_2d

    iget-object v4, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/0HU4;

    iget-object v5, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/0Maa;

    iget-object v2, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v12, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    check-cast v8, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0HmI;

    iget-object v3, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    check-cast v3, LX/0uWS;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v14, v8

    :goto_1
    sget-object v1, LX/1aXO;->CURSOR_TOO_OLD:LX/1aXO;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_27

    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_27

    return-object v1

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Hm3;->LIZJ:LX/0CZd;

    iget-object v1, v6, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    iget-object v1, v6, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    invoke-interface {v4, v2, v1}, LX/0CZd;->LJIIJJI(II)V

    iget-object v2, v3, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v1, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->next_cursor:Ljava/lang/Long;

    const-string v4, "inbox type is "

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v5, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->cursor_type:LX/0HWz;

    if-nez v5, :cond_1

    sget-object v3, LX/0HmI;->UNKNOWN:LX/0HmI;

    sget-object v2, LX/0MoZ;->RESPONSE_CURSOR_TYPE_NULL:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Hm3;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0}, LX/0Hm3;->LJJI(LX/0HmI;LX/0MoZ;Ljava/lang/String;)V

    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0

    :cond_1
    sget-object v1, LX/0HWz;->CURSOR_TYPE_RECENT_THREAD_CHAIN:LX/0HWz;

    if-ne v5, v1, :cond_2

    iget-object v1, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v1, v1, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v1, v1, LX/0C8S;->LIZ:Z

    if-nez v1, :cond_2

    iget-object v0, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    iget-object v1, v6, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "processNewMsgNotify: Thread chain push skipped, Thread switch is off"

    invoke-static {v2, v1, v0, v8}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0

    :cond_2
    sget-object v1, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v11

    iget-object v8, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->message:Lcom/bytedance/im/core/proto/MessageBody;

    if-nez v8, :cond_3

    sget-object v2, LX/0MoZ;->RECEIVE_BUFFER_MSG_NULL:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Hm3;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v2, v0}, LX/0Hm3;->LJJI(LX/0HmI;LX/0MoZ;Ljava/lang/String;)V

    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0

    :cond_3
    iget-object v4, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v1, v1, LX/0C5W;->LJJIZ:Z

    if-nez v1, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_4
    :goto_2
    iget-object v1, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-boolean v1, v1, LX/0C54;->LJJJJL:Z

    if-eqz v1, :cond_7

    iget v15, v6, LX/0Hm3;->LIZIZ:I

    iget-object v1, v8, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_3
    iget-object v1, v6, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v1}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v14

    new-instance v12, LX/0ZSw;

    const/4 v4, 0x0

    move-wide/from16 v16, v22

    move-object v10, v5

    const/4 v1, 0x3

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v29}, LX/0ZSw;-><init>(JJLX/0HWz;LX/0Hm3;ILX/03z4;)V

    invoke-static {v14, v4, v4, v12, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    iget-object v4, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v12, "ws_cross_region"

    :goto_5
    iget-object v1, v6, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v1}, LX/0CZd;->LJFF()LX/0HXv;

    move-result-object v14

    iget v1, v6, LX/0Hm3;->LIZIZ:I

    iput-object v7, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    iput-object v10, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    move-wide/from16 v4, v16

    iput-wide v4, v0, LX/0ZT6;->LLJJL:J

    const/4 v4, 0x1

    iput v4, v0, LX/0ZT6;->LLJLIL:I

    invoke-interface {v14, v1, v10, v2}, LX/0HXv;->LIZ(ILX/0HWz;Lcom/bytedance/im/core/proto/NewMessageNotify;)LX/1aXO;

    move-result-object v1

    if-ne v1, v13, :cond_b

    return-object v13

    :cond_5
    const-string/jumbo v12, "ws"

    goto :goto_5

    :cond_6
    const-wide/16 v24, -0x1

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v22

    move-object v10, v5

    goto :goto_4

    :cond_8
    iget-object v1, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    if-eqz v1, :cond_9

    iget-object v9, v8, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto/16 :goto_2

    :cond_a
    iget-wide v2, v0, LX/0ZT6;->LLJJL:J

    move-wide/from16 v16, v2

    iget-object v12, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v11, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/0HmI;

    iget-object v10, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/0HWz;

    iget-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    check-cast v2, Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v3, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0uWS;

    iget-object v7, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    check-cast v7, LX/0FTn;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1aXO;

    iput-object v7, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    iput-object v10, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0ZT6;->LLJJJJLIIL:LX/1aXO;

    move-wide/from16 v4, v16

    iput-wide v4, v0, LX/0ZT6;->LLJJL:J

    const/4 v4, 0x2

    iput v4, v0, LX/0ZT6;->LLJLIL:I

    move-object/from16 v24, v1

    move-object v8, v8

    move-object v12, v12

    move-object/from16 v23, v6

    move-object/from16 v24, v24

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, LX/0Hm3;->LJJIIJZLJL(LX/1aXO;LX/0uWS;Lcom/bytedance/im/core/proto/MessageBody;LX/0HmI;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_d

    return-object v13

    :cond_c
    iget-wide v2, v0, LX/0ZT6;->LLJJL:J

    move-wide/from16 v16, v2

    iget-object v2, v0, LX/0ZT6;->LLJJJJLIIL:LX/1aXO;

    move-object/from16 v24, v2

    iget-object v12, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v11, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/0HmI;

    iget-object v10, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/0HWz;

    iget-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    check-cast v2, Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v3, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0uWS;

    iget-object v7, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    check-cast v7, LX/0FTn;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v24

    :cond_e
    iget-object v1, v3, LX/0uWS;->LIZJ:Ljava/lang/String;

    move-object v14, v1

    iget-object v1, v3, LX/0uWS;->LIZLLL:Ljava/lang/String;

    iget-object v4, v3, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v4, v4, Lcom/bytedance/im/core/proto/NewMessageNotify;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v4, v3, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v5, v4, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iput-object v7, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    iput-object v10, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v0, LX/0ZT6;->LLJJJJLIIL:LX/1aXO;

    move-wide/from16 v4, v16

    iput-wide v4, v0, LX/0ZT6;->LLJJL:J

    const/4 v4, 0x3

    iput v4, v0, LX/0ZT6;->LLJLIL:I

    const/16 v28, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v34, v0

    invoke-virtual/range {v25 .. v34}, LX/0Hm3;->LJIJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/lang/String;LX/0HmI;JZLX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_10

    return-object v13

    :cond_f
    iget-wide v2, v0, LX/0ZT6;->LLJJL:J

    move-wide/from16 v16, v2

    iget-object v2, v0, LX/0ZT6;->LLJJJJLIIL:LX/1aXO;

    move-object/from16 v24, v2

    iget-object v12, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v11, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/0HmI;

    iget-object v10, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, LX/0HWz;

    iget-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    check-cast v2, Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v3, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0uWS;

    iget-object v7, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    check-cast v7, LX/0FTn;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0Maa;

    iget-object v5, v1, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v4, LX/0uUm;->MISSING_ENTITY:LX/0uUm;

    if-ne v5, v4, :cond_12

    const-string v10, ""

    iget-object v0, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->message:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_6
    iget-wide v4, v3, LX/0uWS;->LIZIZ:J

    iget-object v3, v3, LX/0uWS;->LIZLLL:Ljava/lang/String;

    const-string v17, "http_ws_missing_status_entity"

    invoke-static {v1}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v19

    iget-object v2, v1, LX/0Maa;->LIZLLL:LX/0MoY;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    iget-boolean v1, v1, LX/0Maa;->LJ:Z

    const/16 v26, 0xc00

    move-wide v14, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move/from16 v25, v1

    move-object v9, v6

    move-object v11, v0

    invoke-static/range {v9 .. v26}, LX/0Hm3;->LJJIFFI(LX/0Hm3;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;JJLjava/lang/String;Ljava/lang/String;LX/0HmI;LX/0Mac;LX/0MoY;ZLjava/lang/String;JZI)V

    sget-object v0, LX/1aXO;->FOUND_MISSING_ENTITY:LX/1aXO;

    return-object v0

    :cond_11
    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_12
    sget-object v4, LX/0uUm;->CMD_MSG_NOT_HANDLED:LX/0uUm;

    if-ne v5, v4, :cond_13

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    iput-object v2, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0ZT6;->LLJJJJLIIL:LX/1aXO;

    const/4 v2, 0x4

    iput v2, v0, LX/0ZT6;->LLJLIL:I

    move-object v2, v6

    move-object v3, v3

    move-object v4, v1

    move-object/from16 v5, v24

    move-object v6, v10

    move-object v7, v9

    move-object v8, v0

    invoke-virtual/range {v2 .. v8}, LX/0Hm3;->LJIL(LX/0uWS;LX/0Maa;LX/1aXO;LX/0HWz;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2f

    return-object v13

    :cond_13
    invoke-virtual {v6}, LX/0Hm3;->LJJIIJ()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v6, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v4}, LX/0CZd;->LJIIIZ()LX/0Hm1;

    move-result-object v18

    new-instance v5, LX/0MUb;

    iget-boolean v4, v1, LX/0Maa;->LIZJ:Z

    if-eqz v4, :cond_24

    iget-object v4, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v4, v4, LX/0MaZ;

    if-eqz v4, :cond_24

    iget-object v4, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v4, :cond_24

    const/4 v4, 0x1

    :goto_7
    invoke-direct {v5, v8, v4}, LX/0MUb;-><init>(Lcom/bytedance/im/core/proto/MessageBody;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget v14, v6, LX/0Hm3;->LIZIZ:I

    const/4 v5, 0x1

    move-object/from16 v4, v18

    invoke-static {v4, v15, v14, v5}, LX/0Hm1;->LIZIZ(LX/0Hm1;Ljava/util/List;IZ)V

    :cond_14
    iget-object v4, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v18

    iget-object v15, v6, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "processNewMsgNotify, save. result: isSuccess "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/0Maa;->LIZ:LX/0MaY;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isNewMsg "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, LX/0Maa;->LIZJ:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " savedMsg null "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-nez v4, :cond_23

    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x4

    move-object/from16 v4, v18

    invoke-static {v4, v15, v14, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/1aXO;->SKIP_CURSOR_CHECK:LX/1aXO;

    move-object/from16 v4, v24

    if-eq v4, v5, :cond_22

    iget-object v4, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v4, v4, LX/0MaZ;

    if-nez v4, :cond_15

    iget-boolean v4, v1, LX/0Maa;->LJ:Z

    if-eqz v4, :cond_22

    :cond_15
    const/16 v23, 0x1

    :goto_9
    cmp-long v4, v16, v19

    if-lez v4, :cond_21

    const/16 v22, 0x1

    :goto_a
    sget-object v5, LX/1aXQ;->LIZ:Ljava/util/Set;

    move-object/from16 v4, v24

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v21, v4, 0x1

    iget-object v4, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    move-object/from16 v20, v4

    iget-object v4, v1, LX/0Maa;->LIZ:LX/0MaY;

    instance-of v4, v4, LX/0MaZ;

    if-eqz v4, :cond_1f

    if-eqz v20, :cond_20

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v1, LX/0Maa;->LIZJ:Z

    move/from16 v30, v4

    iget-object v4, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    iget-object v4, v6, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v25, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v4, "notifySingleMsgObservers, message "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, LX/0Eoa;->getMsgId()J

    move-result-wide v18

    move-wide/from16 v4, v18

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " isNew "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v30

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " msgSource "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    move-object v15, v15

    move-object/from16 v14, v25

    move-object v5, v5

    move v4, v4

    invoke-static {v15, v14, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v20 .. v20}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x0

    const/4 v5, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move/from16 v30, v30

    invoke-virtual/range {v25 .. v30}, LX/0Hm3;->LJIILIIL(LX/0FTn;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_b
    iget-object v7, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    new-instance v15, LX/0KAr;

    iget-object v4, v8, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v7, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->badge_count_v2:Ljava/lang/Integer;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v28

    :goto_c
    iget-object v7, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->badge_version:Ljava/lang/Long;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_d
    const/16 v30, 0x5

    move-object/from16 v29, v4

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v30}, LX/0KAr;-><init>(JILjava/lang/String;I)V

    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v4, v20

    invoke-direct {v7, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    if-nez v28, :cond_17

    :cond_16
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    :cond_17
    iget-object v14, v8, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    move-object v4, v15

    invoke-direct {v7, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    iget-object v4, v3, LX/0uWS;->LIZLLL:Ljava/lang/String;

    const-string v27, "new_msg_notify"

    const/16 v31, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v30, v9

    invoke-virtual/range {v25 .. v31}, LX/0Hm3;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/0HU4;

    move-result-object v4

    :goto_e
    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v7

    if-eqz v7, :cond_1a

    if-eqz v20, :cond_1a

    iget-object v7, v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual/range {v20 .. v20}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, LX/0Hm3;->LJIILL(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    :goto_f
    if-eqz v23, :cond_19

    if-eqz v22, :cond_19

    if-eqz v21, :cond_19

    invoke-virtual {v4}, LX/0HU4;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_10
    iput-object v3, v0, LX/0ZT6;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/0ZT6;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v0, LX/0ZT6;->LLJJIJIIJIL:Lcom/squareup/wire/Message;

    iput-object v12, v0, LX/0ZT6;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0ZT6;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/0ZT6;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/0ZT6;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/0ZT6;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/0ZT6;->LLJJJJLIIL:LX/1aXO;

    const/4 v2, 0x5

    iput v2, v0, LX/0ZT6;->LLJLIL:I

    move-object v2, v11

    move-object/from16 v25, v6

    move-wide/from16 v27, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    invoke-virtual/range {v25 .. v34}, LX/0Hm3;->LJJIJ(ZJLX/0HWz;Lcom/bytedance/im/core/proto/MessageBody;LX/0Maa;LX/0HmI;LX/0uWS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_25

    return-object v13

    :cond_19
    const/16 v26, 0x0

    goto :goto_10

    :cond_1a
    const/16 v26, 0x1

    goto :goto_f

    :cond_1b
    const-wide/16 v26, -0x1

    goto/16 :goto_d

    :cond_1c
    const/16 v28, -0x1

    goto/16 :goto_c

    :cond_1d
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v29

    iget-object v4, v3, LX/0uWS;->LIZLLL:Ljava/lang/String;

    const/16 v31, 0x0

    const-string v27, "new_msg_notify"

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v30, v9

    invoke-virtual/range {v25 .. v31}, LX/0Hm3;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/0HU4;

    move-result-object v4

    goto/16 :goto_e

    :cond_1e
    sget-object v7, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v4

    goto/16 :goto_e

    :cond_1f
    const/16 v20, 0x0

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_21
    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_25
    move-object v5, v1

    move-object v14, v8

    goto/16 :goto_1

    :cond_26
    new-instance v0, LX/0ZT6;

    invoke-direct {v0, v6, v5}, LX/0ZT6;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v5, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_29

    :cond_28
    const-string v13, ""

    :cond_29
    iget-object v0, v5, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v15

    :goto_11
    iget-wide v7, v3, LX/0uWS;->LIZIZ:J

    iget-object v11, v3, LX/0uWS;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v22

    iget-object v10, v5, LX/0Maa;->LIZLLL:LX/0MoY;

    iget-boolean v9, v5, LX/0Maa;->LIZJ:Z

    iget-wide v0, v3, LX/0uWS;->LJ:J

    iget-boolean v3, v5, LX/0Maa;->LJ:Z

    const/16 v29, 0x400

    const/16 v25, 0x0

    move-wide/from16 v17, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move/from16 v24, v9

    move-wide/from16 v26, v0

    move/from16 v28, v3

    move-object v12, v6

    invoke-static/range {v12 .. v29}, LX/0Hm3;->LJJIFFI(LX/0Hm3;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;JJLjava/lang/String;Ljava/lang/String;LX/0HmI;LX/0Mac;LX/0MoY;ZLjava/lang/String;JZI)V

    iget-object v3, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_2c

    iget-object v0, v6, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    iget-object v1, v6, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "Conversation update failed; retaining receive cursor"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1aXO;->CONVERSATION_UPDATE_FAILED:LX/1aXO;

    return-object v0

    :cond_2a
    iget-object v0, v8, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_11

    :cond_2b
    const-wide/16 v15, 0x0

    goto :goto_11

    :cond_2c
    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2f
    return-object v1

    :cond_30
    sget-object v3, LX/0HmI;->UNKNOWN:LX/0HmI;

    sget-object v2, LX/0MoZ;->RECEIVE_BUFFER_NEXT_CURSOR_NULL:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Hm3;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v0}, LX/0Hm3;->LJJI(LX/0HmI;LX/0MoZ;Ljava/lang/String;)V

    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0
.end method

.method public final LJIJJLI(LX/0FTn;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0HmK;

    if-eqz v0, :cond_1c

    move-object v3, p2

    check-cast v3, LX/0HmK;

    iget v2, v3, LX/0HmK;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0HmK;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v3, LX/0HmK;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v7, v3, LX/0HmK;->LLJJJJLIIL:I

    const/4 v1, 0x5

    const/4 v0, 0x3

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x2

    const/4 v5, 0x4

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_4

    if-eq v7, v8, :cond_7

    if-eq v7, v0, :cond_a

    if-eq v7, v5, :cond_1

    if-ne v7, v1, :cond_1d

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    iget-object v7, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processQueueAndNotify, start, tracer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FTn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/0Hm3;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    iget-object v9, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "processQueueAndNotify, loop"

    invoke-static {v11, v9, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    iput-object v1, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/0HmK;->LLJJIJIIJIL:LX/0HmC;

    iput v7, v3, LX/0HmK;->LLJJIJIL:I

    iput v10, v3, LX/0HmK;->LLJJJ:I

    iput v12, v3, LX/0HmK;->LLJJJIL:I

    iput v4, v3, LX/0HmK;->LLJJJJLIIL:I

    invoke-virtual {p0, v3}, LX/0Hm3;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    iget v12, v3, LX/0HmK;->LLJJJIL:I

    iget v10, v3, LX/0HmK;->LLJJJ:I

    iget v7, v3, LX/0HmK;->LLJJIJIL:I

    iget-object v1, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0HmC;

    instance-of v0, v9, LX/0HmD;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0HmD;

    iget-object v0, v0, LX/0HmD;->LIZ:LX/0HmB;

    iput-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    iput-object v1, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/0HmK;->LLJJIJIIJIL:LX/0HmC;

    iput v7, v3, LX/0HmK;->LLJJIJIL:I

    iput v10, v3, LX/0HmK;->LLJJJ:I

    iput v12, v3, LX/0HmK;->LLJJJIL:I

    iput v8, v3, LX/0HmK;->LLJJJJLIIL:I

    invoke-virtual {p0, v0, v3}, LX/0Hm3;->LJIIZILJ(LX/0HmB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    iget v12, v3, LX/0HmK;->LLJJJIL:I

    iget v10, v3, LX/0HmK;->LLJJJ:I

    iget v7, v3, LX/0HmK;->LLJJIJIL:I

    iget-object v0, v3, LX/0HmK;->LLJJIJIIJIL:LX/0HmC;

    iget-object v1, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v9, LX/030D;

    invoke-virtual {v9}, LX/030D;->unbox-impl()Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0HmD;

    iget-object v0, v0, LX/0HmD;->LIZ:LX/0HmB;

    iget v0, v0, LX/0HmB;->LIZIZ:I

    if-eqz v0, :cond_8

    if-nez v12, :cond_8

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_9
    instance-of v0, v9, LX/0ZTC;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v11

    sget-object v0, LX/0uRK;->RECEIVE_WS_MSG:LX/0uRK;

    invoke-virtual {v11, v0}, LX/0HSY;->LIZIZ(LX/0uRK;)V

    check-cast v9, LX/0ZTC;

    iget-object v9, v9, LX/0ZTC;->LIZ:LX/0uWS;

    iput-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    iput-object v1, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    iput v7, v3, LX/0HmK;->LLJJIJIL:I

    iput v10, v3, LX/0HmK;->LLJJJ:I

    iput v12, v3, LX/0HmK;->LLJJJIL:I

    const/4 v0, 0x3

    iput v0, v3, LX/0HmK;->LLJJJJLIIL:I

    invoke-virtual {p0, p1, v9, v3}, LX/0Hm3;->LJIJJ(LX/0FTn;LX/0uWS;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    return-object v2

    :cond_a
    iget v12, v3, LX/0HmK;->LLJJJIL:I

    iget v10, v3, LX/0HmK;->LLJJJ:I

    iget v7, v3, LX/0HmK;->LLJJIJIL:I

    iget-object v1, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZLLL()LX/0HSY;

    move-result-object v11

    sget-object v0, LX/0uRK;->RECEIVE_WS_MSG:LX/0uRK;

    invoke-virtual {v11, v0}, LX/0HSY;->LIZ(LX/0uRK;)V

    sget-object v0, LX/1aXQ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v0, LX/1aXO;->FOUND_MISSING_ENTITY:LX/1aXO;

    if-eq v9, v0, :cond_d

    if-nez v7, :cond_d

    const/4 v7, 0x0

    :goto_3
    sget-object v0, LX/1aXO;->CONVERSATION_UPDATE_FAILED:LX/1aXO;

    if-eq v9, v0, :cond_e

    if-nez v10, :cond_e

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x1

    goto :goto_3

    :cond_e
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_f
    if-eqz v9, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    iget-object v6, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    if-eqz v12, :cond_1b

    const/4 v0, 0x1

    :goto_4
    invoke-interface {v6, v0}, LX/0CZd;->LJIJI(Z)V

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v6

    iget v0, p0, LX/0Hm3;->LIZIZ:I

    invoke-virtual {v6, v0}, LX/0CLJ;->LJIIL(I)V

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    iget-object v6, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "moveToProcessingState, finished processing, hasFromInit "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v12, :cond_1a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCursorGapFound "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasMissingEntity "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_19

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_12

    iget-object v7, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v6, p0, LX/0Hm3;->LIZIZ:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v7, v6, v8, v0, v1}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    :cond_11
    :goto_7
    invoke-virtual {p0}, LX/0Hm3;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HmK;->LL:LX/0FTn;

    iput-object v0, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/0HmK;->LLJJIJIIJIL:LX/0HmC;

    const/4 v0, 0x5

    iput v0, v3, LX/0HmK;->LLJJJJLIIL:I

    invoke-virtual {p0, p1, v3}, LX/0Hm3;->LJIJJLI(LX/0FTn;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1aXO;->PREV_CURSOR_IS_ZERO:LX/1aXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    iget-object v7, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "Out-of-order: retryJobActive "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hm3;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->maxBufferSize:I

    if-lt v6, v0, :cond_14

    iput-object p1, v3, LX/0HmK;->LL:LX/0FTn;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HmK;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/0HmK;->LLJJIJIIJIL:LX/0HmC;

    iput v5, v3, LX/0HmK;->LLJJJJLIIL:I

    invoke-virtual {p0, v3}, LX/0Hm3;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    sget-object v0, LX/1aXO;->CURSOR_TOO_NEW:LX/1aXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0Hm3;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_16

    :cond_15
    sget-object v0, LX/1aXO;->CURSOR_TOO_OLD:LX/1aXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->shouldTriggerPullWhenCursorTooOld:Z

    if-eqz v0, :cond_11

    iget-object v7, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v6, p0, LX/0Hm3;->LIZIZ:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v7, v6, v8, v0, v1}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    iget-wide v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->bufferItemTimeout:J

    iget-object v6, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    iget-object v7, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v6, "Out-of-order: starting delay}"

    invoke-static {v8, v7, v6, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v6}, LX/0CZd;->LIZLLL()LX/033M;

    move-result-object v8

    new-instance v7, LX/0ZT7;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v1, p0, v6}, LX/0ZT7;-><init>(JLX/0Hm3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v6, v6, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Hm3;->LJIILIIL:LX/040a;

    goto/16 :goto_7

    :cond_17
    iget-object v7, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v6, p0, LX/0Hm3;->LIZIZ:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v7, v6, v8, v0, v1}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    goto/16 :goto_7

    :cond_18
    if-eqz v7, :cond_11

    iget-object v8, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v7, p0, LX/0Hm3;->LIZIZ:I

    const/16 v6, 0xd

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v8, v7, v6, v0, v1}, LX/0CZd;->LJI(IIZLX/0HWy;)V

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    new-instance v3, LX/0HmK;

    invoke-direct {v3, p0, p2}, LX/0HmK;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-virtual {p0}, LX/0Hm3;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "moveToEmptyState, queue size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIL(LX/0uWS;LX/0Maa;LX/1aXO;LX/0HWz;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWS;",
            "LX/0Maa;",
            "LX/1aXO;",
            "LX/0HWz;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1aXO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0ZT5;

    move-object/from16 v13, p0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0ZT5;

    iget v3, v0, LX/0ZT5;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0ZT5;->LLJJIJIL:I

    :goto_0
    iget-object v2, v0, LX/0ZT5;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v0, LX/0ZT5;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_9

    iget-object v6, v0, LX/0ZT5;->LL:LX/0HU4;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1aXO;->COMPLETED:LX/1aXO;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v9, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->message:Lcom/bytedance/im/core/proto/MessageBody;

    const-string v6, "Required value was null."

    if-eqz v9, :cond_b

    iget-object v5, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->next_cursor:Ljava/lang/Long;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    sget-object v5, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v22

    iget-object v6, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string/jumbo v21, "ws_cross_region"

    :goto_1
    const-string v14, ""

    iget-object v15, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->message:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v5, v15, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    const-wide/16 v27, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    iget-wide v7, v2, LX/0uWS;->LIZIZ:J

    iget-object v12, v2, LX/0uWS;->LIZLLL:Ljava/lang/String;

    sget-object v23, LX/0Mac;->UNSUPPORTED:LX/0Mac;

    move-object/from16 v5, p2

    iget-object v11, v5, LX/0Maa;->LIZLLL:LX/0MoY;

    const/16 v25, 0x0

    const/4 v6, 0x0

    iget-boolean v10, v5, LX/0Maa;->LJ:Z

    const/16 v30, 0xc00

    move-object/from16 v24, v11

    move-object/from16 v26, v6

    move/from16 v29, v10

    move-object/from16 v20, v12

    move-wide/from16 v18, v7

    invoke-static/range {v13 .. v30}, LX/0Hm3;->LJJIFFI(LX/0Hm3;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;JJLjava/lang/String;Ljava/lang/String;LX/0HmI;LX/0Mac;LX/0MoY;ZLjava/lang/String;JZI)V

    iget-object v7, v5, LX/0Maa;->LIZLLL:LX/0MoY;

    iget-object v8, v7, LX/0MoY;->LIZ:LX/0MoZ;

    sget-object v7, LX/0MoZ;->PROCESS_MSG_CMD_UNSUPPORTED_TYPE:LX/0MoZ;

    move-object/from16 v18, p5

    if-ne v8, v7, :cond_3

    sget-object v7, LX/1aXO;->SKIP_CURSOR_CHECK:LX/1aXO;

    move-object/from16 v8, p3

    if-eq v8, v7, :cond_3

    cmp-long v7, v31, v27

    if-lez v7, :cond_3

    sget-object v7, LX/1aXQ;->LIZ:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v8, 0x1

    :goto_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    iget-object v1, v2, LX/0uWS;->LIZLLL:Ljava/lang/String;

    const-string v15, "new_msg_notify"

    move-object v13, v13

    move-object v14, v1

    move/from16 v19, v25

    invoke-virtual/range {v13 .. v19}, LX/0Hm3;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/0HU4;

    move-result-object v6

    :goto_4
    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/0HU4;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v30, 0x1

    :goto_5
    iput-object v6, v0, LX/0ZT5;->LL:LX/0HU4;

    iput v3, v0, LX/0ZT5;->LLJJIJIL:I

    move-object/from16 v29, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v22

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    invoke-virtual/range {v29 .. v38}, LX/0Hm3;->LJJIJ(ZJLX/0HWz;Lcom/bytedance/im/core/proto/MessageBody;LX/0Maa;LX/0HmI;LX/0uWS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/16 v30, 0x0

    goto :goto_5

    :cond_3
    const/4 v8, 0x0

    iget-object v7, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->cross_region_push:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    sget-object v7, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v6

    goto :goto_4

    :cond_5
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v21, "ws"

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/0ZT5;

    invoke-direct {v0, v13, v4}, LX/0ZT5;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1aXO;->CONVERSATION_UPDATE_FAILED:LX/1aXO;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJ(JJLX/0HWz;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/0HWz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0ZT1;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0ZT1;

    iget v2, v6, LX/0ZT1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZT1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0ZT1;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, LX/0ZT1;->LLJJIJIIJIL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v1

    iget v0, p0, LX/0Hm3;->LIZIZ:I

    move-object/from16 v7, p5

    invoke-interface {v1, v0, v7}, LX/0CCc;->LJIILL(ILX/0HWz;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x4

    move-wide v8, p1

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordErrorCursorOrSkip, set error cursor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v5

    iget v6, p0, LX/0Hm3;->LIZIZ:I

    invoke-interface/range {v5 .. v10}, LX/0CCc;->LJJIJ(ILX/0HWz;JI)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordErrorCursorOrSkip, update error cursor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v5

    iget v6, p0, LX/0Hm3;->LIZIZ:I

    invoke-interface/range {v5 .. v10}, LX/0CCc;->LJJIJ(ILX/0HWz;JI)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0xa

    if-lt v4, v0, :cond_6

    cmp-long v0, v8, p3

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordErrorCursorOrSkip, skip error cursor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput v10, v6, LX/0ZT1;->LLJJIJIIJIL:I

    const/4 p4, 0x0

    move-wide p1, v8

    move-object p3, v7

    move-object/from16 p5, v6

    invoke-virtual/range {p0 .. p5}, LX/0Hm3;->LJJIII(JLX/0HWz;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v6, LX/0ZT1;

    invoke-direct {v6, p0, v3}, LX/0ZT1;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recordErrorCursorOrSkip, increment error cursor "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v5

    iget v6, p0, LX/0Hm3;->LIZIZ:I

    add-int/lit8 v10, v4, 0x1

    invoke-interface/range {v5 .. v10}, LX/0CCc;->LJJIJ(ILX/0HWz;JI)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(LX/0HmI;LX/0MoZ;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v3

    new-instance v2, LX/0MoY;

    invoke-direct {v2, p2, p3}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    return-void
.end method

.method public final LJJII(LX/0uWS;LX/0HmI;Ljava/lang/String;LX/0Mac;Z)V
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v3, v0, Lcom/bytedance/im/core/proto/NewMessageNotify;->message:Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v3, :cond_1

    const-string v2, ""

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    iget-wide v6, v1, LX/0uWS;->LIZIZ:J

    iget-object v8, v1, LX/0uWS;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0xc00

    move/from16 v17, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v18}, LX/0Hm3;->LJJIFFI(LX/0Hm3;Ljava/lang/String;Lcom/bytedance/im/core/proto/MessageBody;JJLjava/lang/String;Ljava/lang/String;LX/0HmI;LX/0Mac;LX/0MoY;ZLjava/lang/String;JZI)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIII(JLX/0HWz;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0HWz;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p5

    move-object/from16 v7, p3

    move-wide/from16 v0, p1

    move/from16 v6, p4

    instance-of v2, v9, LX/0Hnp;

    move-object/from16 v8, p0

    if-eqz v2, :cond_0

    move-object v5, v9

    check-cast v5, LX/0Hnp;

    iget v4, v5, LX/0Hnp;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Hnp;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v5, LX/0Hnp;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/0Hnp;->LLJJJJLIIL:I

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-boolean v6, v5, LX/0Hnp;->LLJJJIL:Z

    iget-wide v0, v5, LX/0Hnp;->LL:J

    iget-object v13, v5, LX/0Hnp;->LLJJJ:LX/0uWS;

    iget-object v2, v5, LX/0Hnp;->LLJJIJIL:LX/07k3;

    iget-object v3, v5, LX/0Hnp;->LLJJIJIIJIL:LX/03uy;

    iget-object v7, v5, LX/0Hnp;->LLJJIJI:LX/0HWz;

    goto/16 :goto_3

    :cond_0
    new-instance v5, LX/0Hnp;

    invoke-direct {v5, v8, v9}, LX/0Hnp;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v6, v5, LX/0Hnp;->LLJJJIL:Z

    iget-wide v0, v5, LX/0Hnp;->LL:J

    iget-object v3, v5, LX/0Hnp;->LLJJIJIIJIL:LX/03uy;

    iget-object v7, v5, LX/0Hnp;->LLJJIJI:LX/0HWz;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v2}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v3

    iget v2, v8, LX/0Hm3;->LIZIZ:I

    invoke-interface {v3, v2, v0, v1, v7}, LX/0CCc;->LJJJJIZL(IJLX/0HWz;)V

    iget-object v2, v8, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    invoke-virtual {v2}, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v8, LX/0Hm3;->LJIIL:LX/03v2;

    iput-object v7, v5, LX/0Hnp;->LLJJIJI:LX/0HWz;

    iput-object v3, v5, LX/0Hnp;->LLJJIJIIJIL:LX/03uy;

    iput-wide v0, v5, LX/0Hnp;->LL:J

    iput-boolean v6, v5, LX/0Hnp;->LLJJJIL:Z

    iput v10, v5, LX/0Hnp;->LLJJJJLIIL:I

    invoke-virtual {v3, v11, v5}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    iput-wide v0, v2, LX/07k3;->element:J

    :cond_5
    :goto_2
    iget-object v12, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    iget-wide v10, v2, LX/07k3;->element:J

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v12, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    iget-wide v10, v2, LX/07k3;->element:J

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0uWS;

    if-eqz v13, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v10, v13, LX/0uWS;->LJFF:J

    sub-long/2addr v14, v10

    iget-object v12, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    iget-wide v10, v2, LX/07k3;->element:J

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x0

    const/16 v18, 0x2f

    invoke-static/range {v13 .. v18}, LX/0uWS;->LIZ(LX/0uWS;JJI)LX/0uWS;

    move-result-object v10

    iput-object v7, v5, LX/0Hnp;->LLJJIJI:LX/0HWz;

    iput-object v3, v5, LX/0Hnp;->LLJJIJIIJIL:LX/03uy;

    iput-object v2, v5, LX/0Hnp;->LLJJIJIL:LX/07k3;

    iput-object v13, v5, LX/0Hnp;->LLJJJ:LX/0uWS;

    iput-wide v0, v5, LX/0Hnp;->LL:J

    iput-boolean v6, v5, LX/0Hnp;->LLJJJIL:Z

    iput v9, v5, LX/0Hnp;->LLJJJJLIIL:I

    invoke-virtual {v8, v10, v5}, LX/0Hm3;->LJFF(LX/0uWS;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto :goto_5

    :goto_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Ljava/lang/Integer;

    iget-object v9, v13, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v9, v9, Lcom/bytedance/im/core/proto/NewMessageNotify;->next_cursor:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v2, LX/07k3;->element:J

    if-eqz v12, :cond_8

    iget-object v14, v8, LX/0Hm3;->LIZ:LX/0C8m;

    sget-object v13, LX/0bbo;->GAP_FILLED:LX/0bbo;

    iget-object v9, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    invoke-static {v14, v13, v11, v10, v9}, LX/0uRm;->LIZ(LX/0C8m;LX/0bbo;IIZ)V

    :cond_8
    const/4 v9, 0x2

    goto/16 :goto_2

    :goto_5
    return-object v4

    :cond_9
    iget-object v2, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-gtz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :cond_d
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0Hm3;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, v8, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string v1, "Out-of-order: Retry items is empty cancelling pending requests"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, LX/0Hm3;->LJIILIIL:LX/040a;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public final LJJIIJ()Z
    .locals 5

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJIILL:Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;

    iget v1, v0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->batchAckSampleRate:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, LX/0Hm3;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    float-to-double v1, v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(LX/1aXO;LX/0uWS;Lcom/bytedance/im/core/proto/MessageBody;LX/0HmI;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aXO;",
            "LX/0uWS;",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "LX/0HmI;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v2, p3

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    instance-of v0, v4, LX/0ZT3;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0ZT3;

    iget v3, v8, LX/0ZT3;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0ZT3;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v8, LX/0ZT3;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0ZT3;->LLJJJJJIL:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v5, v8, LX/0ZT3;->LLJJJ:LX/03v2;

    iget-object v12, v8, LX/0ZT3;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v8, LX/0ZT3;->LLJJIJIIJIL:LX/0HmI;

    iget-object v2, v8, LX/0ZT3;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v10, v8, LX/0ZT3;->LL:LX/0uWS;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v8, LX/0ZT3;

    invoke-direct {v8, v9, v4}, LX/0ZT3;-><init>(LX/0Hm3;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1aXP;->LIZ:[I

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v5, 0x4

    const/16 v18, 0x0

    if-eq v3, v0, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_9

    if-eq v3, v5, :cond_6

    const/4 v1, 0x5

    if-eq v3, v1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v9, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v1, v1, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    invoke-virtual {v1}, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    const-string v3, "ReceiveBuffer"

    const-string v1, "Out-of-order: found gap CURSOR_TOO_NEW, saving item to queue"

    invoke-static {v6, v3, v1, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v9, LX/0Hm3;->LJIIL:LX/03v2;

    iput-object v10, v8, LX/0ZT3;->LL:LX/0uWS;

    iput-object v2, v8, LX/0ZT3;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object v11, v8, LX/0ZT3;->LLJJIJIIJIL:LX/0HmI;

    iput-object v12, v8, LX/0ZT3;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0ZT3;->LLJJJ:LX/03v2;

    iput v0, v8, LX/0ZT3;->LLJJJJJIL:I

    invoke-virtual {v5, v4, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-object v6, v9, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    iget-object v1, v10, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iget-object v7, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->previous_cursor:Ljava/lang/Long;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/NewMessageNotify;->cursor_type:LX/0HWz;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    const/16 v18, 0x1f

    move-object v13, v10

    invoke-static/range {v13 .. v18}, LX/0uWS;->LIZ(LX/0uWS;JJI)LX/0uWS;

    move-result-object v1

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-virtual {v5, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Hm3;->LIZ:LX/0C8m;

    sget-object v4, LX/0bbo;->ITEM_QUEUED:LX/0bbo;

    iget-object v1, v9, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v1, v9, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    invoke-static {v5, v4, v3, v1, v0}, LX/0uRm;->LIZ(LX/0C8m;LX/0bbo;IIZ)V

    :cond_5
    sget-object v13, LX/0Mac;->CURSOR_TOO_NEW:LX/0Mac;

    invoke-static {v2}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v14

    invoke-virtual/range {v9 .. v14}, LX/0Hm3;->LJJII(LX/0uWS;LX/0HmI;Ljava/lang/String;LX/0Mac;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v3, 0x0

    :goto_3
    iget-object v1, v9, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v1, v1, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v1, v1, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    iget-boolean v1, v1, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->shouldSaveMessageWhenCursorTooOld:Z

    xor-int/lit8 v1, v1, 0x1

    sget-object v13, LX/0Mac;->CURSOR_TOO_OLD:LX/0Mac;

    invoke-static {v2}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v14

    invoke-virtual/range {v9 .. v14}, LX/0Hm3;->LJJII(LX/0uWS;LX/0HmI;Ljava/lang/String;LX/0Mac;Z)V

    if-nez v1, :cond_7

    if-eqz v3, :cond_d

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    sget-object v17, LX/0Mac;->CURSOR_IS_ZERO:LX/0Mac;

    invoke-static {v2}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v18, 0x1

    :cond_b
    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    invoke-virtual/range {v13 .. v18}, LX/0Hm3;->LJJII(LX/0uWS;LX/0HmI;Ljava/lang/String;LX/0Mac;Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v0, v9, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, v9, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "validationResult is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(LX/040a;LX/0FTn;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0JI0;

    invoke-direct {v0, p2, p0}, LX/0JI0;-><init>(LX/0FTn;LX/0Hm3;)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p0, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    const-string/jumbo v1, "singleDrainer, before launch"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LX/0HU4;
    .locals 39

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v13, "Failed to update conversation "

    const-wide/16 v0, -0x1

    const/4 v8, -0x1

    move-object/from16 v3, p4

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v4, p5

    move-object/from16 v2, p0

    if-eqz v5, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KAr;

    if-eqz v5, :cond_1

    iget v8, v5, LX/0KAr;->LIZLLL:I

    :cond_1
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KAr;

    if-eqz v3, :cond_2

    iget-wide v0, v3, LX/0KAr;->LJ:J

    :cond_2
    invoke-virtual {v6}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v3, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    iget-object v4, v2, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "processMsgByUserResponse, build or update conv "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " with badge version "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " and count "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x4

    invoke-static {v5, v4, v3, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    xor-int/lit8 v27, p6, 0x1

    iget-object v4, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0CZd;->LJIILJJIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v20

    const-wide/16 v14, 0x0

    const-string v11, "buildOrUpdateConversation, sync update. conv id: "

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isWaitingInfo()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v4

    cmp-long v3, v4, v14

    if-lez v3, :cond_4

    iget-object v3, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    iget-object v4, v2, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    const/16 v28, 0x1

    move-wide/from16 v22, v0

    move/from16 v24, v8

    move-object/from16 v29, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-interface/range {v19 .. v29}, LX/0CZd;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x40c

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v10, 0x4

    move-object/from16 v29, v20

    goto :goto_1

    :cond_5
    iget-object v3, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    iget-object v5, v2, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "buildOrUpdateConversation, sync build. conv id: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v5, v3, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v3, v2, LX/0Hm3;->LIZIZ:I

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getConversationShortId()J

    invoke-virtual {v6}, LX/0Eoa;->getConversationType()I

    invoke-virtual {v6}, LX/0Eoa;->getCreatedAt()J

    const/4 v10, 0x4

    move-object/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v8

    move-wide/from16 v31, v0

    move-object/from16 v33, v6

    invoke-interface/range {v28 .. v33}, LX/0CZd;->LJIILLIIL(IIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v29

    :goto_1
    iget-object v3, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    iget-object v5, v2, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "buildOrUpdateConversation, add wait. conv id: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v5, v3, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    iget v3, v2, LX/0Hm3;->LIZIZ:I

    invoke-interface {v4, v6, v3}, LX/0CZd;->LJ(LX/0Eoa;I)V

    iget-object v3, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    iget-object v4, v2, LX/0Hm3;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v4

    cmp-long v3, v4, v14

    if-gtz v3, :cond_6

    iget-object v3, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v3, v3, LX/0C5W;->LJJIJLIJ:Z

    iget-object v2, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    move-wide/from16 v22, v0

    move/from16 v24, v8

    move/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-interface/range {v19 .. v29}, LX/0CZd;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z

    move-result v0

    goto/16 :goto_0

    :cond_6
    if-eqz v29, :cond_7

    iget-object v2, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    const/16 v37, 0x1

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-wide/from16 v31, v0

    move/from16 v33, v8

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move/from16 v36, v27

    move-object/from16 v38, v9

    invoke-interface/range {v28 .. v38}, LX/0CZd;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v1

    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HPw;->LIZLLL(Ljava/lang/String;)LX/1dfx;

    move-result-object v0

    instance-of v0, v0, LX/1dfy;

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v0, 0x1f4

    invoke-static {v7, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v7

    new-instance v6, LX/0MpD;

    new-instance v14, LX/0Mon;

    invoke-static {v1}, LX/0Mam;->LIZ(Ljava/util/List;)LX/0Htf;

    move-result-object v16

    const/16 v29, 0x0

    const v24, 0x1fffd

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v24}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-direct {v6, v5, v1, v0}, LX/0MpD;-><init>(Ljava/util/List;II)V

    invoke-virtual {v7, v6}, LX/0Fhz;->LIZIZ(LX/0MpD;)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_d

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KAr;

    iget-object v8, v2, LX/0Hm3;->LIZJ:LX/0CZd;

    if-eqz v5, :cond_11

    iget-wide v0, v5, LX/0KAr;->LJ:J

    iget v7, v5, LX/0KAr;->LIZLLL:I

    :goto_4
    xor-int/lit8 v35, p6, 0x1

    const/16 v36, 0x1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_10

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    move/from16 v32, v7

    move-object/from16 v37, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-wide/from16 v30, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    invoke-interface/range {v27 .. v37}, LX/0CZd;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;JILjava/lang/String;Ljava/lang/String;ZZLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x40c

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_11
    const-wide/16 v0, -0x1

    const/4 v7, -0x1

    goto :goto_4

    :cond_12
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(ZJLX/0HWz;Lcom/bytedance/im/core/proto/MessageBody;LX/0Maa;LX/0HmI;LX/0uWS;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "LX/0HWz;",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "LX/0Maa;",
            "LX/0HmI;",
            "LX/0uWS;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p9

    move-object/from16 v5, p6

    move-object/from16 v13, p7

    move-object/from16 v4, p8

    move-object/from16 v9, p5

    move-wide/from16 v10, p2

    instance-of v0, v6, LX/0ZT4;

    move-object/from16 v14, p0

    if-eqz v0, :cond_5

    move-object v3, v6

    check-cast v3, LX/0ZT4;

    iget v2, v3, LX/0ZT4;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ZT4;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v3, LX/0ZT4;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0ZT4;->LLJJJJJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_6

    iget-wide v10, v3, LX/0ZT4;->LL:J

    iget-object v4, v3, LX/0ZT4;->LLJJJ:LX/0uWS;

    iget-object v13, v3, LX/0ZT4;->LLJJIJIL:LX/0HmI;

    iget-object v5, v3, LX/0ZT4;->LLJJIJIIJIL:LX/0Maa;

    iget-object v9, v3, LX/0ZT4;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, LX/0Hm3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LJIILL()LX/0CCc;

    move-result-object v8

    iget v7, v14, LX/0Hm3;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v14, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LIZIZ:LX/0C5Y;

    iget v2, v2, LX/0C5Y;->LJFF:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-interface {v8, v7, v0, v1}, LX/0CCc;->LJJJZ(IJ)V

    iget-object v0, v14, LX/0Hm3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, v14, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0KA7;->LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, LX/0KA8;->LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v14, LX/0Hm3;->LIZJ:LX/0CZd;

    invoke-interface {v0}, LX/0CZd;->LIZIZ()LX/0HYe;

    move-result-object v8

    iget-object v12, v5, LX/0Maa;->LJFF:LX/0Mcc;

    iget v14, v14, LX/0Hm3;->LIZIZ:I

    iget-wide v15, v4, LX/0uWS;->LIZIZ:J

    iget-object v0, v4, LX/0uWS;->LIZLLL:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v17}, LX/0HYe;->LIZ(Lcom/bytedance/im/core/proto/MessageBody;JLX/0Mcc;LX/0HmI;IJLjava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iput-object v9, v3, LX/0ZT4;->LLJJIJI:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object v5, v3, LX/0ZT4;->LLJJIJIIJIL:LX/0Maa;

    iput-object v13, v3, LX/0ZT4;->LLJJIJIL:LX/0HmI;

    iput-object v4, v3, LX/0ZT4;->LLJJJ:LX/0uWS;

    iput-wide v10, v3, LX/0ZT4;->LL:J

    iput v6, v3, LX/0ZT4;->LLJJJJJIL:I

    move-object/from16 v17, p4

    move-wide v15, v10

    move/from16 v18, v6

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0Hm3;->LJJIII(JLX/0HWz;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v3, LX/0ZT4;

    invoke-direct {v3, v14, v6}, LX/0ZT4;-><init>(LX/0Hm3;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LX/0Hm3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/0Hm3;->LJIIIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Hm3;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v2, p0, LX/0Hm3;->LJIIJ:LX/040a;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0Hm3;->LJIIJJI:Z

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v0, p0, LX/0Hm3;->LJIIJ:LX/040a;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Hm3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0Hm3;->LJI:LX/03v2;

    invoke-virtual {v0}, LX/03v2;->Ge()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hm3;->LJI:LX/03v2;

    invoke-virtual {v0, v1}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0Hm3;->LJFF:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v0, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    invoke-virtual {v0}, LX/03v2;->Ge()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hm3;->LJIIIIZZ:LX/03v2;

    invoke-virtual {v0, v1}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Hm3;->LJII:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object v0, p0, LX/0Hm3;->LJIIJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJI:Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Hm3;->LJIIL:LX/03v2;

    invoke-virtual {v0}, LX/03v2;->Ge()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Hm3;->LJIIL:LX/03v2;

    invoke-virtual {v0, v1}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Hm3;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0Hm3;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, LX/0Hm3;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJI:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->isCrossRegionPushSupported()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Hm3;->LJIILL:LX/03v2;

    invoke-virtual {v0}, LX/03v2;->Ge()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Hm3;->LJIILL:LX/03v2;

    invoke-virtual {v0, v1}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0Hm3;->LJIILLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_9
    return-void
.end method
