.class public final LX/0GKS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GKR;


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:LX/0GKT;

.field public final LIZIZ:LX/0HYr;

.field public final LIZJ:LX/0HYP;

.field public final LIZLLL:LX/0Fo8;

.field public final LJ:LX/0Fhx;

.field public final LJFF:LX/0CMQ;

.field public final LJI:LX/0CLG;

.field public final LJII:LX/0C5Q;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0HMC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0C8d;

.field public final LJIIJ:LX/0GKW;

.field public final LJIIJJI:LX/0GKX;

.field public final LJIIL:LX/0GKQ;

.field public final LJIILIIL:LX/0GKY;

.field public final LJIILJJIL:LX/0GKc;

.field public final LJIILL:LX/0GKe;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GKT;LX/0HYp;LX/0HYr;LX/0HYP;LX/0Fo8;LX/0Fhx;LX/0CMQ;LX/0CLG;LX/0C5Q;LX/0GKV;ZLX/0C8d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKS;->LIZ:LX/0GKT;

    iput-object p3, p0, LX/0GKS;->LIZIZ:LX/0HYr;

    iput-object p4, p0, LX/0GKS;->LIZJ:LX/0HYP;

    iput-object p5, p0, LX/0GKS;->LIZLLL:LX/0Fo8;

    iput-object p6, p0, LX/0GKS;->LJ:LX/0Fhx;

    iput-object p7, p0, LX/0GKS;->LJFF:LX/0CMQ;

    iput-object p8, p0, LX/0GKS;->LJI:LX/0CLG;

    iput-object p9, p0, LX/0GKS;->LJII:LX/0C5Q;

    iput-object p10, p0, LX/0GKS;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0GKS;->LJIIIZ:LX/0C8d;

    new-instance v0, LX/0GKW;

    invoke-direct {v0}, LX/0GKW;-><init>()V

    iput-object v0, p0, LX/0GKS;->LJIIJ:LX/0GKW;

    new-instance v0, LX/0GKX;

    invoke-direct {v0, p5, p12}, LX/0GKX;-><init>(LX/0Fo8;LX/0C8d;)V

    iput-object v0, p0, LX/0GKS;->LJIIJJI:LX/0GKX;

    new-instance v0, LX/0GKQ;

    invoke-direct {v0, p12, p11}, LX/0GKQ;-><init>(LX/0C8d;Z)V

    iput-object v0, p0, LX/0GKS;->LJIIL:LX/0GKQ;

    new-instance v1, LX/0GKY;

    invoke-direct {v1, p1, p4, p12}, LX/0GKY;-><init>(LX/0GKT;LX/0HYP;LX/0C8d;)V

    iput-object v1, p0, LX/0GKS;->LJIILIIL:LX/0GKY;

    new-instance v0, LX/0GKc;

    invoke-direct {v0, p2, p4, v1, p12}, LX/0GKc;-><init>(LX/0HYp;LX/0HYP;LX/0GKY;LX/0C8d;)V

    iput-object v0, p0, LX/0GKS;->LJIILJJIL:LX/0GKc;

    new-instance v1, LX/0GKd;

    invoke-direct {v1, p0}, LX/0GKd;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0GKe;

    invoke-direct {v0, p12, v1}, LX/0GKe;-><init>(LX/0C8d;LX/0GKd;)V

    iput-object v0, p0, LX/0GKS;->LJIILL:LX/0GKe;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KWB;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KWB;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v1, v6, LX/0KW9;

    move-object/from16 v0, p0

    if-eqz v1, :cond_3c

    move-object v2, v6

    check-cast v2, LX/0KW9;

    iget v5, v2, LX/0KW9;->LLJJJJ:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_3c

    sub-int/2addr v5, v4

    iput v5, v2, LX/0KW9;->LLJJJJ:I

    :goto_0
    iget-object v7, v2, LX/0KW9;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v4, v2, LX/0KW9;->LLJJJJ:I

    const/4 v1, 0x2

    const-string v11, "ResolveMessageInConvGapWorkManagerV2"

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x4

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_2a

    if-ne v4, v1, :cond_3d

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0GKS;->LJIIJJI:LX/0GKX;

    iget-object v1, v3, LX/0KWB;->LIZJ:Ljava/util/List;

    iget-object v4, v0, LX/0GKS;->LJII:LX/0C5Q;

    iget-wide v4, v4, LX/0C5Q;->LIZJ:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-string v12, "MessageRangeValidator"

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_8

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iget-object v1, v0, LX/0GKS;->LJIIJ:LX/0GKW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    move-object v4, v8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v5, 0x0

    :cond_2
    check-cast v5, LX/0Eoa;

    if-eqz v5, :cond_44

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v4, 0x0

    :cond_3
    check-cast v4, LX/0Eoa;

    if-eqz v4, :cond_44

    new-instance v1, LX/0KW8;

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v22

    const-wide/16 v24, -0x1

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v26

    const-wide/16 v19, -0x1

    move-object/from16 v21, v1

    move-wide/from16 v28, v24

    invoke-direct/range {v21 .. v29}, LX/0KW8;-><init>(JJJJ)V

    move-object/from16 v32, v1

    iget-object v4, v0, LX/0GKS;->LJIIJ:LX/0GKW;

    iget-object v5, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    iget-object v4, v4, LX/0GKW;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KW8;

    if-eqz v13, :cond_c

    iget-wide v6, v13, LX/0KW8;->LIZ:J

    iget-wide v4, v1, LX/0KW8;->LIZ:J

    cmp-long v15, v6, v4

    if-gtz v15, :cond_c

    iget-wide v6, v13, LX/0KW8;->LIZJ:J

    iget-wide v4, v1, LX/0KW8;->LIZJ:J

    cmp-long v1, v6, v4

    if-ltz v1, :cond_c

    iget-object v2, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "range has been checked before, conv id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v11, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, v4

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v19

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v1, v19, v6

    if-gez v1, :cond_5

    move-object v4, v13

    move-wide/from16 v19, v6

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v5

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v19

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v1, v19, v6

    if-lez v1, :cond_7

    move-object v5, v13

    move-wide/from16 v19, v6

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_8
    cmp-long v6, v4, v16

    if-gez v6, :cond_9

    const-wide/16 v4, 0x0

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v19

    cmp-long v13, v19, v4

    if-lez v13, :cond_a

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v19

    cmp-long v13, v19, v16

    if-lez v13, :cond_a

    invoke-static {v1}, LX/0GId;->LIZ(LX/0Eoa;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v7, v7, LX/0GKX;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v1, "valid min index is "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", message list size "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v12, v1, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v4, v0, LX/0GKS;->LJ:LX/0Fhx;

    iget-object v1, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v1, v14}, LX/0Fhx;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v21

    new-instance v1, LX/0KWH;

    iget v6, v3, LX/0KWB;->LIZIZ:I

    iget-object v5, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v24

    :cond_d
    iget-object v4, v3, LX/0KWB;->LIZLLL:LX/0HZB;

    move-object/from16 v26, v1

    move/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v31, v4

    move-wide/from16 v29, v24

    invoke-direct/range {v26 .. v31}, LX/0KWH;-><init>(ILjava/lang/String;JLX/0HZB;)V

    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberCount()I

    move-result v6

    iget-object v5, v0, LX/0GKS;->LJFF:LX/0CMQ;

    iget-object v4, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v4, "a:group_type"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    :cond_e
    const-string v5, ""

    :cond_f
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMember()LX/0GIF;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0GIF;->getRole()I

    move-result v4

    :goto_5
    iput v6, v1, LX/0KWH;->LJIIL:I

    iput-object v5, v1, LX/0KWH;->LJIILIIL:Ljava/lang/String;

    iput v4, v1, LX/0KWH;->LJIILJJIL:I

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILL:J

    if-nez v21, :cond_12

    iget-object v5, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "null conversation for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v11, v2, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "conv not found "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0KWB;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0KWH;->LJIILLIIL:J

    const/16 v2, -0x3e9

    iput v2, v1, LX/0KWH;->LJIIIIZZ:I

    iput-object v4, v1, LX/0KWH;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0GKS;->LJFF(LX/0KWH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v4, -0x1

    goto :goto_5

    :cond_12
    iget-boolean v4, v3, LX/0KWB;->LJFF:Z

    iget-object v5, v3, LX/0KWB;->LIZLLL:LX/0HZB;

    move-object/from16 v31, v5

    iput-object v3, v2, LX/0KW9;->LL:LX/0KWB;

    move-object/from16 v5, v32

    iput-object v5, v2, LX/0KW9;->LLJJIJI:LX/0KW8;

    move-object/from16 v5, v21

    iput-object v5, v2, LX/0KW9;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v1, v2, LX/0KW9;->LLJJIJIL:LX/0KWH;

    iput v9, v2, LX/0KW9;->LLJJJJ:I

    iget-object v5, v0, LX/0GKS;->LJIIJJI:LX/0GKX;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :goto_6
    iget-object v5, v0, LX/0GKS;->LJIIJJI:LX/0GKX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0GKX;->LIZ(Ljava/util/List;)LX/0KW8;

    move-result-object v8

    iget-object v6, v0, LX/0GKS;->LIZ:LX/0GKT;

    iget-object v5, v0, LX/0GKS;->LJII:LX/0C5Q;

    iget v5, v5, LX/0C5Q;->LIZIZ:I

    invoke-interface {v6, v5}, LX/0GKT;->LIZ(I)Z

    move-result v5

    const/16 v6, -0x3ea

    const-string/jumbo v7, "segment reset failed for "

    if-nez v5, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "target version is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0GKS;->LJII:LX/0C5Q;

    iget v4, v4, LX/0C5Q;->LIZIZ:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILLIIL:J

    iput v6, v1, LX/0KWH;->LJIIIIZZ:I

    iput-object v7, v1, LX/0KWH;->LJIIIZ:Ljava/lang/String;

    sget-object v7, LX/0XyF;->LIZ:LX/0XyF;

    :goto_7
    const/4 v6, 0x1

    :goto_8
    const/4 v9, 0x0

    :goto_9
    move-object/from16 v4, v18

    if-ne v7, v4, :cond_2b

    return-object v18

    :cond_13
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "msg list is empty"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILLIIL:J

    iput v6, v1, LX/0KWH;->LJIIIIZZ:I

    iput-object v7, v1, LX/0KWH;->LJIIIZ:Ljava/lang/String;

    sget-object v7, LX/0XyF;->LIZ:LX/0XyF;

    goto :goto_7

    :cond_14
    if-eqz v4, :cond_1f

    iget-object v6, v0, LX/0GKS;->LJIILIIL:LX/0GKY;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v10, v8, v4}, LX/0GKY;->LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Z)Ljava/util/List;

    move-result-object v5

    iget-object v7, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "process gap resolution, segments size "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v7, v11, v4, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0GKS;->LJIIL:LX/0GKQ;

    invoke-virtual {v4, v5}, LX/0GKQ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "gaps size "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v9

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v4, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILLIIL:J

    const/4 v4, 0x0

    iput v4, v1, LX/0KWH;->LJ:I

    new-instance v7, LX/0KWE;

    invoke-direct {v7, v8}, LX/0KWE;-><init>(LX/0KW8;)V

    :goto_a
    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_15
    invoke-virtual {v2}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, v0, LX/0GKS;->LJIIL:LX/0GKQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v6, LX/0KW8;->LJ:LX/0KW8;

    :goto_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0KW8;->LJ:LX/0KW8;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-wide v4, v6, LX/0KW8;->LIZ:J

    cmp-long v7, v4, v19

    if-eqz v7, :cond_1e

    iget-wide v4, v6, LX/0KW8;->LIZJ:J

    cmp-long v7, v4, v19

    if-eqz v7, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILLIIL:J

    iput v7, v1, LX/0KWH;->LJ:I

    iget-object v4, v0, LX/0GKS;->LJIILJJIL:LX/0GKc;

    move-object/from16 v20, v4

    move-object/from16 v21, v21

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v31

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-virtual/range {v20 .. v27}, LX/0GKc;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KW8;LX/0KW8;Ljava/util/List;LX/0HZB;LX/0KWH;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_17

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KW8;

    goto :goto_b

    :cond_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v4, v9

    check-cast v4, LX/0KW8;

    iget-wide v6, v4, LX/0KW8;->LIZ:J

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0KW8;

    iget-wide v4, v4, LX/0KW8;->LIZ:J

    cmp-long v12, v6, v4

    if-lez v12, :cond_19

    move-object v9, v13

    move-wide v6, v4

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_18

    :cond_1a
    check-cast v9, LX/0KW8;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object v4, v12

    check-cast v4, LX/0KW8;

    iget-wide v6, v4, LX/0KW8;->LIZJ:J

    :cond_1b
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/0KW8;

    iget-wide v4, v4, LX/0KW8;->LIZJ:J

    cmp-long v13, v6, v4

    if-gez v13, :cond_1c

    move-wide v6, v4

    move-object v12, v14

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1d
    check-cast v12, LX/0KW8;

    iget-wide v4, v9, LX/0KW8;->LIZ:J

    move-wide/from16 v25, v4

    iget-wide v15, v9, LX/0KW8;->LIZIZ:J

    iget-wide v13, v12, LX/0KW8;->LIZJ:J

    iget-wide v4, v12, LX/0KW8;->LIZLLL:J

    new-instance v6, LX/0KW8;

    move-wide/from16 v23, v25

    move-wide/from16 v25, v15

    move-wide/from16 v27, v13

    move-wide/from16 v29, v4

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v30}, LX/0KW8;-><init>(JJJJ)V

    goto/16 :goto_b

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILLIIL:J

    const/4 v4, 0x0

    iput v4, v1, LX/0KWH;->LJ:I

    new-instance v7, LX/0KWE;

    invoke-direct {v7, v8}, LX/0KWE;-><init>(LX/0KW8;)V

    goto/16 :goto_a

    :cond_1f
    const/4 v6, 0x1

    const/4 v9, 0x0

    iget-object v5, v0, LX/0GKS;->LJIILIIL:LX/0GKY;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v10, v8, v6}, LX/0GKY;->LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Z)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0KWH;->LJIILLIIL:J

    iput v9, v1, LX/0KWH;->LJ:I

    iget-object v7, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "build segments only (resolve disabled), segments size "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v7, v11, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0KWE;

    invoke-direct {v7, v8}, LX/0KWE;-><init>(LX/0KW8;)V

    goto/16 :goto_9

    :cond_20
    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_21
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0Eoa;

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v13

    cmp-long v6, v13, v16

    if-lez v6, :cond_21

    invoke-virtual {v8}, LX/0Eoa;->getMsgStatus()I

    move-result v6

    if-eq v6, v7, :cond_21

    invoke-static {v8}, LX/0GId;->LIZ(LX/0Eoa;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_6

    :cond_23
    iget-object v6, v5, LX/0GKX;->LIZ:LX/0Fo8;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v24

    :cond_24
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    cmp-long v8, v24, v13

    if-lez v8, :cond_24

    move-wide/from16 v24, v13

    goto :goto_d

    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v9

    :goto_e
    move-wide/from16 v26, v9

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eoa;

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v9

    cmp-long v8, v26, v9

    if-gez v8, :cond_26

    goto :goto_e

    :cond_27
    const/16 v28, 0x0

    move-object/from16 v22, v6

    invoke-interface/range {v22 .. v28}, LX/0Fo8;->LJIJJLI(Ljava/lang/String;JJI)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0Eoa;

    invoke-virtual {v14}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v8

    cmp-long v6, v8, v16

    if-eqz v6, :cond_28

    invoke-virtual {v14}, LX/0Eoa;->getMsgStatus()I

    move-result v6

    if-eq v6, v7, :cond_28

    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    cmp-long v6, v8, v16

    if-lez v6, :cond_28

    invoke-static {v14}, LX/0GId;->LIZ(LX/0Eoa;)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    new-instance v6, LX/0ZQh;

    invoke-direct {v6}, LX/0ZQh;-><init>()V

    invoke-static {v6, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v5, LX/0GKX;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v5, "sorted with prev message list size "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v7, v12, v6, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_2a
    iget-object v1, v2, LX/0KW9;->LLJJIJIL:LX/0KWH;

    iget-object v3, v2, LX/0KW9;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0KW9;->LLJJIJI:LX/0KW8;

    move-object/from16 v32, v3

    iget-object v3, v2, LX/0KW9;->LL:LX/0KWB;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const/4 v9, 0x0

    :cond_2b
    check-cast v7, LX/0KWD;

    iget-object v10, v3, LX/0KWB;->LIZJ:Ljava/util/List;

    instance-of v8, v7, LX/0XyF;

    if-eqz v8, :cond_2e

    iget-object v7, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    const-string/jumbo v5, "resolve failed"

    const/4 v4, 0x4

    invoke-static {v7, v11, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2c
    :goto_10
    invoke-virtual {v0, v1}, LX/0GKS;->LJFF(LX/0KWH;)V

    :goto_11
    iget-boolean v1, v3, LX/0KWB;->LJ:Z

    if-eqz v1, :cond_3e

    const/4 v1, 0x0

    iput-object v1, v2, LX/0KW9;->LL:LX/0KWB;

    iput-object v1, v2, LX/0KW9;->LLJJIJI:LX/0KW8;

    iput-object v1, v2, LX/0KW9;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v1, v2, LX/0KW9;->LLJJIJIL:LX/0KWH;

    const/4 v1, 0x2

    iput v1, v2, LX/0KW9;->LLJJJJ:I

    iget-object v5, v0, LX/0GKS;->LIZIZ:LX/0HYr;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0KWB;->LIZJ:Ljava/util/List;

    xor-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0, v2}, LX/0HYr;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2d

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2d
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_2e
    instance-of v4, v7, LX/0KWE;

    if-eqz v4, :cond_2f

    iget-object v4, v0, LX/0GKS;->LJIIJ:LX/0GKW;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    check-cast v7, LX/0KWE;

    iget-object v5, v7, LX/0KWE;->LIZ:LX/0KW8;

    iget-object v4, v4, LX/0GKW;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "resolve success with no changes, updated range with "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, LX/0KWE;->LIZ:LX/0KW8;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v9, v11, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_2f
    instance-of v4, v7, LX/0XyD;

    if-eqz v4, :cond_3f

    iget-object v4, v0, LX/0GKS;->LJIIJ:LX/0GKW;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v12

    check-cast v7, LX/0XyD;

    iget-object v5, v7, LX/0XyD;->LIZIZ:LX/0KW8;

    iget-object v4, v4, LX/0GKW;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v12, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v7, LX/0XyD;->LIZIZ:LX/0KW8;

    iget-object v12, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "resolve success with msg inserted, updated cache with resolved range "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, LX/0XyD;->LIZIZ:LX/0KW8;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", original toCheckRange was "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v12, v11, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0KW8;->LJ:LX/0KW8;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    iget-wide v4, v13, LX/0KW8;->LIZ:J

    const-wide/16 v14, -0x1

    cmp-long v12, v4, v14

    if-eqz v12, :cond_2c

    iget-wide v4, v13, LX/0KW8;->LIZJ:J

    cmp-long v12, v4, v14

    if-eqz v12, :cond_2c

    iget-object v4, v7, LX/0XyD;->LIZ:Ljava/util/List;

    invoke-static {v10, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_34

    const/4 v12, 0x0

    :cond_30
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_32

    const/4 v5, 0x0

    :cond_31
    if-eqz v12, :cond_3b

    if-eqz v5, :cond_3b

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v28, v4, 0x64

    iget-object v4, v0, LX/0GKS;->LIZLLL:LX/0Fo8;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move-object/from16 v22, v4

    invoke-interface/range {v22 .. v28}, LX/0Fo8;->LJIJ(Ljava/lang/String;JJI)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2c

    iget-object v4, v7, LX/0XyD;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_37

    const/4 v4, 0x2

    new-array v5, v4, [Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0dv0;

    invoke-direct {v4}, LX/0dv0;-><init>()V

    aput-object v4, v5, v9

    new-instance v4, LX/0dv2;

    invoke-direct {v4}, LX/0dv2;-><init>()V

    aput-object v4, v5, v6

    invoke-static {v5}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v4

    invoke-static {v4, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v9, :cond_36

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v16

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v14

    cmp-long v4, v16, v14

    if-nez v4, :cond_37

    invoke-static {v13, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_33
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_33

    move-object v5, v14

    goto :goto_13

    :cond_34
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_35
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_35

    move-object v12, v5

    goto :goto_14

    :cond_36
    iget-object v7, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "resolve pulled nothing and window matches input snapshot (size "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "); skipping onResolveMessageGap dispatch"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v7, v11, v5, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_10

    :cond_37
    iget-object v10, v0, LX/0GKS;->LJI:LX/0CLG;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v7, LX/0XyD;->LIZ:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_2c

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_38

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/0CLG;->LJJJI(Ljava/util/List;)V

    :goto_15
    invoke-static {v12}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v11}, LX/0MVY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7}, LX/0MVZ;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v5}, LX/0MVZ;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto/16 :goto_10

    :cond_39
    invoke-virtual {v10, v5}, LX/0CLG;->LJJJIL(Ljava/util/List;)V

    goto :goto_15

    :cond_3a
    new-instance v4, LX/0uXg;

    invoke-direct {v4, v7, v5}, LX/0uXg;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v9, v4}, LX/0CLG;->LJIJJLI(Ljava/lang/String;LX/0JUP;)V

    goto/16 :goto_10

    :cond_3b
    iget-object v5, v0, LX/0GKS;->LJIIIZ:LX/0C8d;

    const-string/jumbo v4, "resolve success with msg inserted but no messages in window; skipping replace query"

    const/4 v1, 0x4

    invoke-static {v5, v11, v4, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_3c
    new-instance v2, LX/0KW9;

    invoke-direct {v2, v0, v6}, LX/0KW9;-><init>(LX/0GKS;LX/03z4;)V

    goto/16 :goto_0

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_42
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_43
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_44
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, LX/0GKS;->LJIIJ:LX/0GKW;

    iget-object v0, v0, LX/0GKW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0GKS;->LJIILL:LX/0GKe;

    invoke-virtual {v0, p1}, LX/0GKe;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0KW8;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    invoke-virtual {v3}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/0ZQf;

    invoke-direct {v0}, LX/0ZQf;-><init>()V

    invoke-static {v0, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0GKS;->LJIIIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildSegmentsAndDetectGaps with prev message list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ResolveMessageInConvGapWorkManagerV2"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0GKS;->LJIIJJI:LX/0GKX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0GKX;->LIZ(Ljava/util/List;)LX/0KW8;

    move-result-object v1

    iget-object v0, p0, LX/0GKS;->LJIILIIL:LX/0GKY;

    invoke-virtual {v0, p1, v4, v1, v5}, LX/0GKY;->LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0GKS;->LJIIL:LX/0GKQ;

    invoke-virtual {v0, v1}, LX/0GKQ;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0KWB;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KWB;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0GKS;->LJIILL:LX/0GKe;

    invoke-virtual {v0, p1, p2}, LX/0GKe;->LIZ(LX/0KWB;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0GKS;->LJIIJ:LX/0GKW;

    iget-object v0, v0, LX/0GKW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJFF(LX/0KWH;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0GKS;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HMC;

    const-string v0, "imsdk_msg_resolve_gap"

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    move-object/from16 v4, p1

    iget-wide v7, v4, LX/0KWH;->LJIJ:J

    const-wide/16 v11, 0x0

    cmp-long v17, v7, v11

    if-lez v17, :cond_9

    move-wide v1, v7

    :cond_0
    :goto_0
    iget-wide v5, v4, LX/0KWH;->LJIILL:J

    sub-long/2addr v1, v5

    iget-wide v9, v4, LX/0KWH;->LJIILLIIL:J

    sub-long v15, v9, v5

    iget-wide v5, v4, LX/0KWH;->LJIIZILJ:J

    cmp-long v0, v5, v11

    const-wide/16 v13, -0x1

    if-lez v0, :cond_8

    sub-long v11, v5, v9

    :goto_1
    if-lez v17, :cond_1

    sub-long v13, v7, v5

    :cond_1
    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-lez v17, :cond_6

    iget v0, v4, LX/0KWH;->LJII:I

    if-gtz v0, :cond_5

    const/4 v9, 0x0

    :goto_2
    iget-object v0, v4, LX/0KWH;->LIZLLL:LX/0HZB;

    sget-object v5, LX/0KWI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    const-string v6, "-1"

    :goto_3
    const/16 v0, 0x11

    new-array v5, v0, [Lkotlin/Pair;

    iget v0, v4, LX/0KWH;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v0, "inbox_type"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v10

    iget-object v8, v4, LX/0KWH;->LIZIZ:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v7, v5, v0

    iget-wide v7, v4, LX/0KWH;->LIZJ:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v0, "conversation_short_id"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v7, v5, v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "check_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "response_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "resolution_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget v0, v4, LX/0KWH;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gap_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget v0, v4, LX/0KWH;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    iget v0, v4, LX/0KWH;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_return_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    iget v0, v4, LX/0KWH;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_repair_success_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    iget v0, v4, LX/0KWH;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg_repair_failure_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    iget v0, v4, LX/0KWH;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v5, v0

    iget-object v2, v4, LX/0KWH;->LJIIIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v5, v0

    iget-object v2, v4, LX/0KWH;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "direction"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget v0, v4, LX/0KWH;->LJIIL:I

    if-ltz v0, :cond_2

    const-string v1, "group_member_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_type"

    iget-object v0, v4, LX/0KWH;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0KWH;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_role"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v2}, LX/0HMC;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0HMC;->LIZLLL()V

    return-void

    :cond_3
    const-string v6, "0"

    goto/16 :goto_3

    :cond_4
    const-string v6, "1"

    goto/16 :goto_3

    :cond_5
    const/4 v9, 0x3

    goto/16 :goto_2

    :cond_6
    if-lez v0, :cond_7

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_8
    const-wide/16 v11, -0x1

    goto/16 :goto_1

    :cond_9
    iget-wide v1, v4, LX/0KWH;->LJIIZILJ:J

    cmp-long v0, v1, v11

    if-gtz v0, :cond_0

    iget-wide v1, v4, LX/0KWH;->LJIILLIIL:J

    goto/16 :goto_0
.end method

.method public final stop()V
    .locals 3

    iget-object v2, p0, LX/0GKS;->LJIILL:LX/0GKe;

    iget-object v1, v2, LX/0GKe;->LIZJ:LX/08BE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/08BE;->LJIJJLI(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v0, v2, LX/0GKe;->LIZJ:LX/08BE;

    iget-object v0, p0, LX/0GKS;->LJIIJ:LX/0GKW;

    iget-object v0, v0, LX/0GKW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
