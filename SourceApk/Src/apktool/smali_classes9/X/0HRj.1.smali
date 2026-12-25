.class public final LX/0HRj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HPw;

.field public final LIZLLL:LX/0FoU;

.field public final LJ:LX/0HQf;

.field public final LJFF:LX/0Fox;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0HQh;

.field public final LJII:LX/03MC;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03MC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0HRh;

.field public final LJIIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;LX/0HPw;LX/0FoU;LX/0HQf;LX/0Fox;LX/0HQh;)V
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0HRm;

    invoke-direct {v0, p2}, LX/0HRm;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HRj;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0HRj;->LIZJ:LX/0HPw;

    iput-object p4, p0, LX/0HRj;->LIZLLL:LX/0FoU;

    iput-object p5, p0, LX/0HRj;->LJ:LX/0HQf;

    iput-object p6, p0, LX/0HRj;->LJFF:LX/0Fox;

    iput-object p7, p0, LX/0HRj;->LJI:LX/0HQh;

    iput-object v1, p0, LX/0HRj;->LJII:LX/03MC;

    iput-object v0, p0, LX/0HRj;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0HRh;

    invoke-direct {v0, p2}, LX/0HRh;-><init>(LX/0C8m;)V

    iput-object v0, p0, LX/0HRj;->LJIIIZ:LX/0HRh;

    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HRj;->LJIIJ:I

    return-void
.end method

.method public static LJ(Ljava/lang/String;)LX/0uNB;
    .locals 4

    new-instance v3, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v2, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f7

    iput v0, v2, LX/0KUm;->code:I

    iput-object p0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v3
.end method

.method public static LJIIIZ(LX/0uNB;)LX/0HU4;
    .locals 4

    iget-object v1, p0, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v1, LX/0K4P;->Companion:LX/0udV;

    iget-object v0, p0, LX/0uNB;->LIZIZ:LX/0KUm;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z6;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v5, "TAG_CreateConversationUseCase"

    const-string v0, "create group start"

    const/4 v4, 0x4

    invoke-static {v1, v5, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v10, p3

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    new-instance v2, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f7

    iput v0, v1, LX/0KUm;->code:I

    const/4 v0, 0x5

    invoke-direct {v2, v6, v1, v6, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_1
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, v2, LX/0HRj;->LIZIZ:LX/0C8m;

    move-object/from16 v20, p13

    move-object/from16 v19, p12

    move-object/from16 v18, p11

    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move/from16 v9, p2

    move/from16 v8, p1

    invoke-static/range {v7 .. v20}, LX/0HXP;->LIZJ(LX/0C8m;IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v3

    iget-object v0, v2, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "build request: cid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_short_id:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->name:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, p14

    if-eqz v17, :cond_7

    iget-object v1, v2, LX/0HRj;->LIZLLL:LX/0FoU;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    iget v0, v2, LX/0HRj;->LJIIJ:I

    new-instance v10, LX/0uMF;

    const/16 v16, 0x0

    move-object v11, v2

    move v12, v9

    move v13, v8

    move-object v14, v3

    move-object/from16 v15, v17

    invoke-direct/range {v10 .. v16}, LX/0uMF;-><init>(LX/0HRj;IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;LX/03z4;)V

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-interface/range {v17 .. v23}, LX/0FoU;->LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    return-object v1

    :cond_7
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v2

    move v1, v9

    move v2, v8

    move-object v3, v3

    move-object/from16 v4, v17

    invoke-virtual/range {v0 .. v7}, LX/0HRj;->LJIIIIZZ(IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0uNE;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uMJ;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/0uMJ;

    iget v2, v6, LX/0uMJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uMJ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uMJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uMJ;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_7

    if-ne v0, v5, :cond_6

    iget-object v0, v6, LX/0uMJ;->LL:LX/0HRj;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0uNB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0HRj;->LJIIIZ(LX/0uNB;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0uNA;

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-object p0, v6, LX/0uMJ;->LL:LX/0HRj;

    iput v9, v6, LX/0uMJ;->LLJJIJIL:I

    invoke-virtual {p0, p1, v8, v4, v6}, LX/0HRj;->LIZJ(LX/0uNE;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0uNA;

    iget-object v0, v0, LX/0uNA;->LIZ:LX/0uN7;

    iget v10, v0, LX/0uN7;->LIZIZ:I

    iget-wide v2, v0, LX/0uN7;->LIZ:J

    iget-object v0, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/0FHM;->LIZIZ(IJJ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0HRj;->LJI:LX/0HQh;

    invoke-static {p1}, LX/0uN6;->LIZIZ(LX/0uNE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0HQh;->LIZIZ(Ljava/lang/String;Z)LX/0Z8h;

    move-result-object v2

    instance-of v0, v2, LX/0Z8i;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Z8i;

    iget-object v2, v2, LX/0Z8i;->LIZ:LX/06Yv;

    :goto_2
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0Z8e;

    if-eqz v0, :cond_9

    check-cast v2, LX/0Z8e;

    new-instance v0, LX/0uN1;

    invoke-direct {v0, p0, p1, v4}, LX/0uN1;-><init>(LX/0HRj;LX/0uNE;LX/03z4;)V

    invoke-virtual {v2, v0, v8, v9}, LX/0Z8e;->LIZ(Lkotlin/jvm/functions/Function1;ZZ)LX/09dS;

    move-result-object v2

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0HRj;->LJI:LX/0HQh;

    iput-object p0, v6, LX/0uMJ;->LL:LX/0HRj;

    iput v5, v6, LX/0uMJ;->LLJJIJIL:I

    invoke-virtual {v0, v2, v6}, LX/0HQh;->LIZ(LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_4
    move-object v0, p0

    goto/16 :goto_1

    :cond_5
    new-instance v6, LX/0uMJ;

    invoke-direct {v6, p0, p3}, LX/0uMJ;-><init>(LX/0HRj;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, v6, LX/0uMJ;->LL:LX/0HRj;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    move-object v0, p0

    :goto_3
    check-cast v1, LX/0uNB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0HRj;->LJIIIZ(LX/0uNB;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/0uNE;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "Z",
            "LX/0uMQ;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v0, p3

    instance-of v1, v4, LX/0uML;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, LX/0uML;

    iget v3, v8, LX/0uML;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0uML;->LLJJIJIL:I

    :goto_0
    iget-object v5, v8, LX/0uML;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, LX/0uML;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_6

    if-ne v2, v1, :cond_1

    iget-object v0, v8, LX/0uML;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v8, LX/0uML;

    invoke-direct {v8, v9, v4}, LX/0uML;-><init>(LX/0HRj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0uN6;->LIZ(LX/0uNE;)LX/0uN8;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v0, "Group options are required"

    invoke-static {v0}, LX/0HRj;->LJ(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_5

    iget-object v13, v9, LX/0HRj;->LJ:LX/0HQf;

    iget v15, v5, LX/0uN8;->LIZ:I

    iget-object v12, v5, LX/0uN8;->LIZIZ:Ljava/util/List;

    iget-object v11, v5, LX/0uN8;->LIZLLL:Ljava/lang/String;

    iget-object v10, v5, LX/0uN8;->LIZJ:Ljava/util/Map;

    iget-object v4, v5, LX/0uN8;->LJI:Ljava/lang/String;

    iget-object v3, v5, LX/0uN8;->LJII:Ljava/lang/String;

    iget-object v2, v5, LX/0uN8;->LJIIIIZZ:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0uN6;->LIZLLL(LX/0uNE;)LX/0K7K;

    move-result-object v16

    iget-object v1, v5, LX/0uN8;->LJIIIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v14, v13, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v14}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v14

    invoke-interface {v14}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v14

    invoke-interface {v14}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v14

    invoke-virtual {v14}, LX/0HPk;->LIZJ()LX/0FzJ;

    move-result-object v17

    move-object v13, v13

    move v14, v15

    move-object v15, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    invoke-virtual/range {v13 .. v24}, LX/0HQf;->LIZ(ILX/0uMQ;LX/0K7K;LX/0FzJ;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0uw8;

    move-result-object v2

    instance-of v1, v2, LX/0uw7;

    if-eqz v1, :cond_5

    check-cast v2, LX/0uw7;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0uw7;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_1
    iget v14, v5, LX/0uN8;->LIZ:I

    sget v17, LX/0Fem;->LIZIZ:I

    iget-object v13, v5, LX/0uN8;->LIZIZ:Ljava/util/List;

    iget-object v12, v5, LX/0uN8;->LIZLLL:Ljava/lang/String;

    iget-object v11, v5, LX/0uN8;->LIZJ:Ljava/util/Map;

    iget-object v10, v5, LX/0uN8;->LJ:Ljava/lang/String;

    iget-object v4, v5, LX/0uN8;->LJFF:Ljava/lang/String;

    iget-object v3, v5, LX/0uN8;->LJI:Ljava/lang/String;

    iget-object v2, v5, LX/0uN8;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v25

    :goto_2
    invoke-static/range {p1 .. p1}, LX/0uN6;->LIZLLL(LX/0uNE;)LX/0K7K;

    move-result-object v26

    iget-object v1, v5, LX/0uN8;->LJIIIZ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iget-object v5, v5, LX/0uN8;->LJIIJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    iput-object v0, v8, LX/0uML;->LL:Ljava/lang/Object;

    iput v6, v8, LX/0uML;->LLJJIJIL:I

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move/from16 v16, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object v15, v9

    invoke-virtual/range {v15 .. v29}, LX/0HRj;->LIZ(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_4
    const/16 v25, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0uML;->LL:Ljava/lang/Object;

    check-cast v0, LX/0uMQ;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0uNB;

    iget-object v4, v9, LX/0HRj;->LJII:LX/03MC;

    iput-object v5, v8, LX/0uML;->LL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v8, LX/0uML;->LLJJIJIL:I

    iget-object v3, v5, LX/0uNB;->LIZJ:LX/0ukN;

    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    new-instance v2, LX/0uMP;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v0, v3, v1}, LX/0uMP;-><init>(LX/0uNB;LX/0uMQ;LX/0ukN;LX/03z4;)V

    invoke-static {v8, v4, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_3
    if-ne v1, v7, :cond_9

    return-object v7

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    return-object v5
.end method

.method public final LIZLLL(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v3, p4

    instance-of v0, v4, LX/0uMK;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0uMK;

    iget v2, v5, LX/0uMK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uMK;->LLJJIJIL:I

    :goto_0
    iget-object v7, v5, LX/0uMK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0uMK;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0uMK;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v5, LX/0uMK;

    invoke-direct {v5, v8, v4}, LX/0uMK;-><init>(LX/0HRj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v2, v0, [Ljava/lang/Long;

    iget-object v0, v8, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static/range {p2 .. p3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget v10, LX/0Fem;->LIZ:I

    iput-object v3, v5, LX/0uMK;->LL:Ljava/lang/Object;

    iput v6, v5, LX/0uMK;->LLJJIJIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x0

    move/from16 v9, p1

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v5

    move-object/from16 v21, p6

    move-object/from16 v20, p5

    invoke-virtual/range {v8 .. v22}, LX/0HRj;->LIZ(IILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v3, v5, LX/0uMK;->LL:Ljava/lang/Object;

    check-cast v3, LX/0CIU;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0uNB;

    iget-object v2, v8, LX/0HRj;->LJII:LX/03MC;

    iput-object v7, v5, LX/0uMK;->LL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0uMK;->LLJJIJIL:I

    if-eqz v3, :cond_6

    new-instance v1, LX/0uMN;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v3, v0}, LX/0uMN;-><init>(LX/0uNB;LX/0CIU;LX/03z4;)V

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_1
    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    return-object v7
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uMI;

    if-eqz v0, :cond_5

    move-object v10, p2

    check-cast v10, LX/0uMI;

    iget v2, v10, LX/0uMI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/0uMI;->LLJJIJIL:I

    :goto_0
    iget-object v8, v10, LX/0uMI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, LX/0uMI;->LLJJIJIL:I

    const/4 v6, 0x4

    const-string v5, "TAG_CreateConversationUseCase"

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Resending pending/failed messages for conversation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    iget-object v0, p0, LX/0HRj;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, v10, LX/0uMI;->LL:Ljava/lang/Object;

    iput v7, v10, LX/0uMI;->LLJJIJIL:I

    invoke-static {v1, p1, v0, v10}, LX/0uOv;->LIZIZ(LX/0C8m;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v10, LX/0uMI;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No pending/failed messages found for conversation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages to resend for conversation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/0uaz;->LJ:LX/0uau;

    iget-object v6, p0, LX/0HRj;->LIZ:LX/0CIy;

    iget-object v7, p0, LX/0HRj;->LIZIZ:LX/0C8m;

    iget-object v9, p0, LX/0HRj;->LJFF:LX/0Fox;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0uMI;->LL:Ljava/lang/Object;

    iput v2, v10, LX/0uMI;->LLJJIJIL:I

    invoke-virtual/range {v5 .. v10}, LX/0uau;->LIZ(LX/0CIy;LX/0C8m;Ljava/util/List;LX/0Fox;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v10, LX/0uMI;

    invoke-direct {v10, p0, p2}, LX/0uMI;-><init>(LX/0HRj;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v4, p3

    move-wide/from16 v0, p1

    instance-of v2, v7, LX/0uMM;

    move-object/from16 v5, p0

    if-eqz v2, :cond_9

    move-object v9, v7

    check-cast v9, LX/0uMM;

    iget v6, v9, LX/0uMM;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_9

    sub-int/2addr v6, v3

    iput v6, v9, LX/0uMM;->LLJJJJ:I

    :goto_0
    iget-object v11, v9, LX/0uMM;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, LX/0uMM;->LLJJJJ:I

    const/4 v13, 0x0

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    if-eq v2, v10, :cond_7

    if-ne v2, v7, :cond_a

    iget-boolean v1, v9, LX/0uMM;->LLJJIJIL:Z

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-gtz v2, :cond_2

    iget-object v0, v5, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v5, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0Fhz;->LJJIJIIJIL(J)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v11, v5, LX/0HRj;->LIZLLL:LX/0FoU;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget v2, v5, LX/0HRj;->LJIIJ:I

    invoke-interface {v11, v2, v6}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, LX/0HRj;->LIZLLL:LX/0FoU;

    iput-object v4, v9, LX/0uMM;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/0uMM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v9, LX/0uMM;->LL:J

    iput v3, v9, LX/0uMM;->LLJJJJ:I

    invoke-interface {v2, v6, v9}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v0, v9, LX/0uMM;->LL:J

    iget-object v6, v9, LX/0uMM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/0uMM;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v14, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v2, -0x3f7

    iput v2, v14, LX/0KUm;->code:I

    const-string/jumbo v2, "request does not exist"

    iput-object v2, v14, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-object v2, v5, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v2

    invoke-interface {v2}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    new-instance v11, LX/0uPB;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v18, 0x30

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v18}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v11}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    iget-object v6, v5, LX/0HRj;->LJIIIZ:LX/0HRh;

    sget v2, LX/0Fem;->LIZIZ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    move-object v7, v13

    move-object v8, v13

    move-object v9, v14

    move v12, v3

    move-object v13, v4

    invoke-virtual/range {v6 .. v13}, LX/0HRh;->LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v2, v5, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v2

    invoke-interface {v2}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v2

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v5, LX/0HRj;->LIZLLL:LX/0FoU;

    iput-object v4, v9, LX/0uMM;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v9, LX/0uMM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v9, LX/0uMM;->LLJJJJ:I

    invoke-interface {v0, v6, v9}, LX/0FoU;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v4, v9, LX/0uMM;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0HRj;->LIZLLL:LX/0FoU;

    iput-object v13, v9, LX/0uMM;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v1, v9, LX/0uMM;->LLJJIJIL:Z

    iput v7, v9, LX/0uMM;->LLJJJJ:I

    invoke-interface {v0, v4, v9}, LX/0FoU;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v9, LX/0uMM;

    invoke-direct {v9, v5, v7}, LX/0uMM;-><init>(LX/0HRj;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "convSortId shouldn\'t <= 0"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0uMH;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v15, v3

    check-cast v15, LX/0uMH;

    iget v2, v15, LX/0uMH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v15, LX/0uMH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v15, LX/0uMH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v15, LX/0uMH;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iget-object v0, v11, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_short_id:Ljava/lang/Long;

    iget-object v7, v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_type:Ljava/lang/Integer;

    :goto_1
    iget-object v6, v11, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    if-nez v12, :cond_3

    const-string v0, "null short id"

    invoke-static {v0}, LX/0HRj;->LJ(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v12, v3

    move-object v7, v3

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    const-string v0, "invalid conv type"

    invoke-static {v0}, LX/0HRj;->LJ(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v6, :cond_5

    const-string v0, "invalid inbox type"

    invoke-static {v0}, LX/0HRj;->LJ(Ljava/lang/String;)LX/0uNB;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v8, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v2

    invoke-interface {v2}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0Fhz;->LJJIJIIJIL(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3f9

    iput v0, v1, LX/0KUm;->code:I

    const-string v0, "conv is deleted"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v3, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    return-object v2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v13, 0x1

    iput v4, v15, LX/0uMH;->LLJJIJIIJIL:I

    move-object/from16 v14, p1

    invoke-virtual/range {v8 .. v15}, LX/0HRj;->LJIIIIZZ(IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v15, LX/0uMH;

    invoke-direct {v15, v8, v3}, LX/0uMH;-><init>(LX/0HRj;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move/from16 v17, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move/from16 v10, p1

    move-object/from16 v6, p6

    move/from16 v8, p5

    instance-of v1, v7, LX/0uMG;

    move-object/from16 v4, p0

    if-eqz v1, :cond_17

    move-object v13, v7

    check-cast v13, LX/0uMG;

    iget v3, v13, LX/0uMG;->LLJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_17

    sub-int/2addr v3, v2

    iput v3, v13, LX/0uMG;->LLJL:I

    :goto_0
    iget-object v14, v13, LX/0uMG;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v15, v13, LX/0uMG;->LLJL:I

    const/4 v9, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x5

    const-string v11, "TAG_CreateConversationUseCase"

    const/4 v3, 0x1

    const/4 v7, 0x4

    if-eqz v15, :cond_5

    if-eq v15, v3, :cond_6

    if-eq v15, v9, :cond_9

    if-eq v15, v2, :cond_10

    if-eq v15, v7, :cond_12

    if-ne v15, v1, :cond_18

    iget-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    iget v10, v13, LX/0uMG;->LL:I

    iget-object v5, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/0uP0;

    iget-object v9, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/0ukN;

    iget-object v7, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/0uP6;

    iget-object v6, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    new-instance v2, LX/0uNB;

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v3

    iget-object v1, v1, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_message:Ljava/lang/String;

    iget-object v3, v3, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v3, LX/0KUm;->checkMsg:Ljava/lang/String;

    invoke-direct {v2, v5, v3, v9}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;)V

    iget-object v9, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    iget v1, v7, LX/0uP6;->LJIIJJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    move-object v12, v9

    move-object v13, v7

    move-object v14, v3

    move/from16 v17, v8

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/0HRh;->LJ(LX/0uP6;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2}, LX/0uNB;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, LX/0Fem;->LIZ:I

    if-ne v10, v1, :cond_1

    :cond_0
    iget-object v1, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v7

    new-instance v12, LX/0uPB;

    iget-object v6, v2, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v2, LX/0uNB;->LIZIZ:LX/0KUm;

    iget-object v1, v2, LX/0uNB;->LIZJ:LX/0ukN;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v16

    :goto_3
    const/16 v19, 0x30

    move-object/from16 v18, v3

    move-object v13, v0

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v12}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0uNB;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, LX/0uNB;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_4
    const/4 v0, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v5, v3, v0}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create conversation: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v11, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v16, v3

    goto :goto_3

    :cond_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string/jumbo v1, "send create conversation request"

    invoke-static {v2, v11, v1, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0uP6;

    invoke-direct {v7}, LX/0uP6;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, LX/0uP6;->LIZ:J

    iput v10, v7, LX/0uP6;->LJIIJJI:I

    iget-object v1, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0HRh;->LIZIZ(I)LX/0ukN;

    move-result-object v9

    iget-object v1, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, LX/0uP6;->LIZIZ:J

    iget-object v14, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    iget-object v2, v4, LX/0HRj;->LIZ:LX/0CIy;

    iput-object v5, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    iput v10, v13, LX/0uMG;->LL:I

    move/from16 v1, v17

    iput v1, v13, LX/0uMG;->LLJJIJI:I

    iput-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    iput v3, v13, LX/0uMG;->LLJL:I

    invoke-static {v14, v2, v5, v13}, LX/0uOv;->LIZJ(LX/0C8m;LX/0CIy;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_7

    return-object v12

    :cond_6
    iget-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    iget v0, v13, LX/0uMG;->LLJJIJI:I

    move/from16 v17, v0

    iget v10, v13, LX/0uMG;->LL:I

    iget-object v9, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/0ukN;

    iget-object v7, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/0uP6;

    iget-object v6, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/proto/Request;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v14

    check-cast v1, LX/0uP0;

    iget-object v2, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0uP6;->LIZJ:J

    iget-wide v2, v7, LX/0uP6;->LIZJ:J

    iget-wide v14, v7, LX/0uP6;->LIZIZ:J

    sub-long/2addr v2, v14

    iput-wide v2, v7, LX/0uP6;->LIZLLL:J

    if-eqz v9, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v9, LX/0ukN;->LIZIZ:J

    :cond_8
    iget-object v14, v1, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    if-eqz v14, :cond_19

    iget-object v2, v14, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->conversation:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    if-eqz v2, :cond_19

    iget-object v3, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    iget-object v2, v14, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->is_existed:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0uP6;->LJFF:J

    iget-wide v2, v7, LX/0uP6;->LJFF:J

    iget-wide v14, v7, LX/0uP6;->LIZJ:J

    sub-long/2addr v2, v14

    iput-wide v2, v7, LX/0uP6;->LJ:J

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, v16

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v7, LX/0uP6;->LJIIL:Z

    iget-object v2, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    const-string/jumbo v3, "try save conversationInfo into db"

    const/4 v2, 0x4

    invoke-static {v14, v11, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0HRj;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, LX/0uP1;

    const/4 v15, 0x0

    move/from16 v2, v17

    invoke-direct {v3, v4, v2, v1, v15}, LX/0uP1;-><init>(LX/0HRj;ILX/0uP0;LX/03z4;)V

    iput-object v5, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    iput v10, v13, LX/0uMG;->LL:I

    iput-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    const/4 v2, 0x2

    iput v2, v13, LX/0uMG;->LLJL:I

    invoke-static {v13, v14, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_a

    return-object v12

    :cond_9
    iget-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    iget v10, v13, LX/0uMG;->LL:I

    iget-object v1, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, LX/0uP0;

    iget-object v9, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/0ukN;

    iget-object v7, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/0uP6;

    iget-object v6, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/proto/Request;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/0uP7;

    iget-object v3, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    iget-object v2, v14, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v2}, LX/0HRh;->LIZJ(LX/0uP6;LX/0ukN;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v3, v14, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_15

    iget-object v2, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v2

    iget-object v2, v2, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v2, v2, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v2, v2, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v2, :cond_f

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    instance-of v2, v14, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_c

    iget-object v14, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v14}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v16

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Message resend results: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " success, "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x4

    move-object/from16 v2, v16

    invoke-static {v2, v11, v14, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iget-object v15, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    iget-object v14, v4, LX/0HRj;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    iput v10, v13, LX/0uMG;->LL:I

    iput-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    const/4 v5, 0x4

    iput v5, v13, LX/0uMG;->LLJL:I

    invoke-static {v15, v3, v14, v13}, LX/0uOv;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_13

    return-object v12

    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    iput-object v0, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    iput v10, v13, LX/0uMG;->LL:I

    iput-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    const/4 v2, 0x3

    iput v2, v13, LX/0uMG;->LLJL:I

    invoke-virtual {v4, v5, v13}, LX/0HRj;->LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_11

    return-object v12

    :cond_10
    iget-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    iget v10, v13, LX/0uMG;->LL:I

    iget-object v3, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/0uP0;

    iget-object v9, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/0ukN;

    iget-object v7, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/0uP6;

    iget-object v6, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Ljava/util/List;

    goto/16 :goto_5

    :cond_12
    iget-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    iget v10, v13, LX/0uMG;->LL:I

    iget-object v1, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/0uP0;

    iget-object v9, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/0ukN;

    iget-object v7, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    check-cast v7, LX/0uP6;

    iget-object v6, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_13
    check-cast v14, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v4, LX/0HRj;->LJII:LX/03MC;

    new-instance v3, LX/0uMD;

    invoke-direct {v3, v0, v4, v14, v2}, LX/0uMD;-><init>(Ljava/lang/Long;LX/0HRj;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    iput-object v0, v13, LX/0uMG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0uMG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0uMG;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/0uMG;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/0uMG;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v13, LX/0uMG;->LLJJJJJIL:Ljava/lang/Object;

    iput v10, v13, LX/0uMG;->LL:I

    iput-boolean v8, v13, LX/0uMG;->LLJJJJLIIL:Z

    const/4 v2, 0x5

    iput v2, v13, LX/0uMG;->LLJL:I

    invoke-static {v13, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_14

    return-object v12

    :cond_14
    move-object v5, v14

    goto/16 :goto_1

    :cond_15
    new-instance v2, LX/0uNB;

    iget-object v12, v14, LX/0uP7;->LIZIZ:LX/0KUm;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v3, v12, v9, v1}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    iget-object v13, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    iget-object v12, v2, LX/0uNB;->LIZIZ:LX/0KUm;

    iget v1, v7, LX/0uP6;->LJIIJJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v5, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_short_id:Ljava/lang/Long;

    :goto_6
    move-object v13, v13

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v18, v1

    move/from16 v19, v8

    move-object/from16 v20, v6

    invoke-virtual/range {v13 .. v20}, LX/0HRh;->LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    move-object v1, v3

    goto :goto_6

    :cond_17
    new-instance v13, LX/0uMG;

    invoke-direct {v13, v4, v7}, LX/0uMG;-><init>(LX/0HRj;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object v3, v1, LX/0uP0;->LIZIZ:LX/0KUm;

    if-nez v3, :cond_1a

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v3, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v2, -0x404

    iput v2, v3, LX/0KUm;->code:I

    iget-object v2, v1, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_message:Ljava/lang/String;

    :goto_7
    iput-object v2, v3, LX/0KUm;->checkMsg:Ljava/lang/String;

    :cond_1a
    iget-object v2, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "create conversation failed, isRecoverableFailure="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, LX/0uP0;->LIZLLL:Z

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x4

    invoke-static {v12, v11, v10, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0uNB;

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-direct {v2, v10, v3, v9, v11}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    iget-object v12, v4, LX/0HRj;->LJIIIZ:LX/0HRh;

    iget-object v10, v2, LX/0uNB;->LIZIZ:LX/0KUm;

    iget v11, v7, LX/0uP6;->LJIIJJI:I

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v5, Lcom/bytedance/im/core/proto/Request;->body:Lcom/bytedance/im/core/proto/RequestBody;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->conversation_short_id:Ljava/lang/Long;

    :goto_8
    move-object/from16 v17, v5

    move/from16 v18, v8

    move-object/from16 v19, v6

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-virtual/range {v12 .. v19}, LX/0HRh;->LIZLLL(LX/0uP6;LX/0ukN;LX/0KUm;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-boolean v5, v1, LX/0uP0;->LIZLLL:Z

    if-nez v5, :cond_1b

    iget-object v5, v4, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v5

    invoke-interface {v5}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v5

    invoke-interface {v5}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v6

    new-instance v5, LX/0uPB;

    const/4 v10, 0x0

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/0ukN;->LIZ()LX/0uoI;

    move-result-object v12

    :goto_9
    const/16 v15, 0x30

    move-object v8, v5

    move-object v9, v0

    move-object v11, v3

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v15}, LX/0uPB;-><init>(Ljava/lang/Long;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0uoI;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v5}, LX/0CMS;->LJJIJL(LX/0uPB;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v4, LX/0HRj;->LJ:LX/0HQf;

    iget-object v1, v1, LX/0uP0;->LIZIZ:LX/0KUm;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v6, v1, v0}, LX/0HQf;->LIZJ(JLX/0KUm;Z)V

    :cond_1b
    return-object v2

    :cond_1c
    const/4 v12, 0x0

    goto :goto_9

    :cond_1d
    const/4 v5, 0x0

    goto :goto_8

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_7
.end method
