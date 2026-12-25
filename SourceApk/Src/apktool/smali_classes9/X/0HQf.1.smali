.class public final LX/0HQf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0HPw;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0HPw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HQf;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HQf;->LIZIZ:LX/0HPw;

    new-instance v0, LX/0HQg;

    invoke-direct {v0, p0}, LX/0HQg;-><init>(LX/0HQf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HQf;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(LX/0HQf;Ljava/lang/String;IILjava/util/List;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;LX/03z4;I)Ljava/lang/Object;
    .locals 10

    move-object v6, p5

    move-object v5, p4

    and-int/lit8 v0, p8, 0x8

    move-object v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_2

    move-object/from16 v7, p6

    :cond_2
    iget-object v0, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v0

    new-instance v2, LX/0uP8;

    const/4 p0, 0x0

    move v9, p2

    move-object v8, p1

    move v4, p3

    invoke-direct/range {v2 .. v10}, LX/0uP8;-><init>(LX/0HQf;ILjava/util/List;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;ILX/03z4;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILX/0uMQ;LX/0K7K;LX/0FzJ;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0uw8;
    .locals 23

    move-object/from16 v7, p8

    move-object/from16 v6, p6

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "group fake write start, available id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    move-object/from16 v4, p4

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/0FzJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userSetGroupName:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p7

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultGroupName:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TAG_FakeWriteConversationUseCase"

    const/4 v0, 0x4

    invoke-static {v5, v1, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, p2

    if-nez v4, :cond_3

    iget-object v4, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "fake write fail: no available conv id"

    invoke-static {v5, v1, v4, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x40d

    iput v0, v1, LX/0KUm;->code:I

    invoke-interface {v2, v1}, LX/0uMQ;->LIZJ(LX/0KUm;)V

    :cond_0
    iget-object v0, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v1

    invoke-virtual {v1}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HPk;->LIZIZ(Z)V

    :cond_1
    sget-object v0, LX/0uwB;->LIZIZ:LX/0uwB;

    return-object v0

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    const-string v5, "build mock convInfo"

    invoke-static {v8, v1, v5, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v3, LX/0HQf;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uX0;

    iget-wide v12, v4, LX/0FzJ;->LIZ:J

    if-eqz v10, :cond_4

    move-object v7, v10

    :cond_4
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    sget-object v5, LX/0Fen;->GROUP_CHAT:LX/0Fen;

    invoke-virtual {v5}, LX/0Fen;->getValue()I

    move-result v22

    move-object/from16 v16, p11

    move-object/from16 v15, p10

    move-object/from16 v18, p9

    move-object/from16 v20, p5

    move-object/from16 v19, p3

    move/from16 v14, p1

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v22}, LX/0uX0;->LIZ(JILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Ljava/lang/String;I)Lcom/bytedance/im/core/proto/ConversationInfoV2;

    move-result-object v12

    if-nez v12, :cond_6

    iget-object v3, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "fake write fail: convInfo build failed"

    invoke-static {v4, v1, v3, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_5

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x40e

    iput v0, v1, LX/0KUm;->code:I

    invoke-interface {v2, v1}, LX/0uMQ;->LIZJ(LX/0KUm;)V

    :cond_5
    sget-object v0, LX/0uwA;->LIZIZ:LX/0uwA;

    return-object v0

    :cond_6
    iget-object v5, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    const-string/jumbo v5, "save mock convInfo into db"

    invoke-static {v7, v1, v5, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v3, LX/0HQf;->LIZIZ:LX/0HPw;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x58

    move v11, v14

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v10 .. v18}, LX/0HPw;->LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;

    move-result-object v5

    iget-object v10, v5, LX/0uP7;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v10, :cond_8

    iget-object v3, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v3, "fake write fail, saveDB error"

    invoke-static {v4, v1, v3, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_7

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x40f

    iput v0, v1, LX/0KUm;->code:I

    invoke-interface {v2, v1}, LX/0uMQ;->LIZJ(LX/0KUm;)V

    :cond_7
    sget-object v0, LX/0uw9;->LIZIZ:LX/0uw9;

    return-object v0

    :cond_8
    if-nez v6, :cond_d

    iget-object v6, v4, LX/0FzJ;->LIZIZ:Ljava/lang/String;

    :cond_9
    :goto_1
    iget-object v4, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v4

    invoke-interface {v4}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v8

    iget-object v4, v8, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    const-string v5, "TAG_DefaultConversationPrefetchIdModel"

    const-string v4, "onConversationFakeWriteSuccess"

    invoke-static {v7, v5, v4, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v7, v12, LX/0FzE;->LIZ:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FzJ;

    if-eqz v13, :cond_a

    iget-object v11, v12, LX/0FzE;->LIZ:Ljava/util/Map;

    iget-wide v4, v13, LX/0FzJ;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v7, 0x3

    invoke-static {v13, v9, v4, v5, v7}, LX/0FzJ;->LIZ(LX/0FzJ;Ljava/lang/String;JI)LX/0FzJ;

    move-result-object v4

    invoke-interface {v11, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, LX/0HPk;->LJI(LX/0FzE;)V

    :cond_a
    iget-object v4, v8, LX/0HPk;->LL:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v4

    invoke-interface {v4}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v9

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v5, "is_created_by_fake_write"

    const-string v4, "1"

    invoke-virtual {v9, v7, v5, v4}, LX/0CMh;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v8}, LX/0HPk;->LJJII()V

    :cond_b
    iget-object v4, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v4

    invoke-interface {v4}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v4

    invoke-interface {v4, v10}, LX/0CMS;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-eqz v2, :cond_c

    invoke-interface {v2, v10}, LX/0uMQ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_c
    iget-object v2, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fake create group success, result: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v1, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0uw7;

    invoke-direct {v0, v10, v6}, LX/0uw7;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v5, v3, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v5

    invoke-interface {v5}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v5

    invoke-interface {v5}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v12

    iget-wide v7, v4, LX/0FzJ;->LIZ:J

    invoke-virtual {v12}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v13

    if-eqz v13, :cond_9

    iget-object v5, v13, LX/0FzE;->LIZ:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FzJ;

    if-eqz v14, :cond_e

    const-wide/16 v4, 0x0

    const/16 v11, 0xd

    invoke-static {v14, v6, v4, v5, v11}, LX/0FzJ;->LIZ(LX/0FzJ;Ljava/lang/String;JI)LX/0FzJ;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v13, LX/0FzE;->LIZ:Ljava/util/Map;

    invoke-interface {v4, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v12, v13}, LX/0HPk;->LJI(LX/0FzE;)V

    goto/16 :goto_1
.end method

.method public final LIZJ(JLX/0KUm;Z)V
    .locals 3

    iget-object v0, p0, LX/0HQf;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJI()LX/0HPk;

    move-result-object v2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/0KUm;->getCode()I

    move-result v1

    sget v0, LX/0Hkm;->LJIIIIZZ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0HPk;->LIZLLL()LX/0FzE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FzE;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_0
    invoke-virtual {v2, v0, p4}, LX/0HPk;->LIZ(Ljava/util/List;Z)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
