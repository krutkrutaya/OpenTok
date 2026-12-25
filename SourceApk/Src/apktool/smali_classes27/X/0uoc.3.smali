.class public final LX/0uoc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.reaction.MessageReactionUtils$updateMessageReaction$1"
    f = "MessageReactionUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0JLT;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0JLT;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JLT;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uoc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uoc;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uoc;->LLJJIJI:LX/0JLT;

    iput-object p3, p0, LX/0uoc;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p4, p0, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uoc;

    iget-object v1, p0, LX/0uoc;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0uoc;->LLJJIJI:LX/0JLT;

    iget-object v3, p0, LX/0uoc;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v4, p0, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uoc;-><init>(Ljava/lang/String;LX/0JLT;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    const-string v16, "MessageReactionUtils@d7ec.updateMessageReaction$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0uoc;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v1, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    instance-of v0, v1, LX/0uod;

    if-eqz v0, :cond_b

    check-cast v1, LX/0uod;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0uod;->LIZJ:LX/0wFf;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0wFd;->LIZJ(LX/0wFf;)Lcom/bytedance/im/core/proto/UrlStruct;

    move-result-object v22

    :goto_0
    new-instance v3, LX/0uhY;

    invoke-direct {v3}, LX/0uhY;-><init>()V

    iget-object v0, v5, LX/0uoc;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3, v0}, LX/0uhY;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v2, v3, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0uhU;->serverMessageId:J

    iget-object v1, v3, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0uhU;->clientMessageId:Ljava/lang/String;

    iget-object v6, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    instance-of v0, v6, LX/0Jgf;

    if-eqz v0, :cond_1

    check-cast v6, LX/0Jgf;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0Jgf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0uof;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0MUI;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v6}, LX/0Jgf;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    invoke-interface {v0}, LX/0JLT;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v7, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    instance-of v0, v7, LX/0Jgf;

    if-eqz v0, :cond_3

    check-cast v7, LX/0Jgf;

    if-eqz v7, :cond_3

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0GGu;->LIZ:Ljava/util/regex/Pattern;

    iget-object v0, v7, LX/0Jgf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0GGu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "new emoji picked"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tap"

    invoke-static {v6, v0, v1}, LX/0uoe;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    sget-object v6, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v6

    invoke-interface {v6}, LX/0E5e;->LJII()Z

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_15

    invoke-virtual {v4}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v6

    iget-object v12, v5, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Idm;

    iget-object v6, v13, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    instance-of v6, v11, LX/0uod;

    if-eqz v6, :cond_5

    sget-object v6, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0MUI;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_5
    sget-object v6, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0MUI;->LIZLLL(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v9}, LX/0MUI;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_6
    invoke-static {v13}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10, v7}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/0MUI;->LIZ:LX/0MUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0MUI;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "glyph mapped, send on"

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "glyph not mapped"

    goto/16 :goto_1

    :cond_a
    const-string v0, "send off"

    goto/16 :goto_1

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v6, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    instance-of v6, v6, LX/0uod;

    if-eqz v6, :cond_d

    iget-object v6, v5, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0M8I;->LIZ(LX/0Eoa;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uod;

    invoke-virtual {v6}, LX/0uod;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v7, v5, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, LX/0uof;->LIZIZ(LX/0Eoa;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v11

    :cond_e
    iget-object v9, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    iget-object v7, v5, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    instance-of v11, v9, LX/0Jgf;

    if-eqz v11, :cond_f

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v4}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_12

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0Idm;

    iget-object v11, v13, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v13}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v11

    if-eqz v11, :cond_10

    :goto_6
    check-cast v12, LX/0Idm;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/0Idm;->getBizExtra()Lokio/ByteString;

    move-result-object v23

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Lokio/ByteString;->size()I

    move-result v11

    if-lez v11, :cond_12

    :goto_7
    sget-object v18, LX/0uoj;->REMOVE_PROPERTY_ITEM:LX/0uoj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-static {v11}, LX/0uha;->fromValue(I)LX/0uha;

    move-result-object v21

    const/4 v11, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, LX/0uhY;->LIZ(LX/0uoj;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lcom/bytedance/im/core/proto/UrlStruct;Lokio/ByteString;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "ai"

    invoke-static {v6, v12}, LX/0uoe;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v11, v0, LX/05Kr;->element:Z

    goto :goto_5

    :cond_11
    const/4 v12, 0x0

    goto :goto_6

    :cond_12
    const/16 v23, 0x0

    goto :goto_7

    :cond_13
    sget-object v18, LX/0uoj;->REMOVE_PROPERTY_ITEM:LX/0uoj;

    invoke-interface {v9}, LX/0JLT;->LIZ()I

    move-result v11

    invoke-static {v11}, LX/0uha;->fromValue(I)LX/0uha;

    move-result-object v21

    const/16 v23, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, LX/0uhY;->LIZ(LX/0uoj;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lcom/bytedance/im/core/proto/UrlStruct;Lokio/ByteString;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "mine"

    invoke-static {v6, v11}, LX/0uoe;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_8

    :cond_15
    const/4 v11, 0x1

    const/4 v10, 0x0

    :goto_8
    sget-object v18, LX/0uoj;->ADD_PROPERTY_ITEM:LX/0uoj;

    iget-object v7, v5, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    invoke-interface {v6}, LX/0JLT;->LIZ()I

    move-result v6

    invoke-static {v6}, LX/0uha;->fromValue(I)LX/0uha;

    move-result-object v21

    iget-object v6, v5, LX/0uoc;->LLJJIJI:LX/0JLT;

    instance-of v6, v6, LX/0Jgf;

    if-eqz v6, :cond_1c

    sget-object v23, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :goto_9
    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v23}, LX/0uhY;->LIZ(LX/0uoj;Ljava/lang/String;Ljava/lang/String;LX/0uha;Lcom/bytedance/im/core/proto/UrlStruct;Lokio/ByteString;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v9, "add"

    :goto_a
    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "add:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", remove:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1}, LX/0uoe;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/0uoc;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CPF;->LJJJJL(Ljava/lang/String;)LX/0Eoa;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    move-object v7, v4

    :cond_17
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {v2}, LX/0MZa;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v2}, LX/0MZa;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v7}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v1

    iget-object v11, v5, LX/0uoc;->LLJJIJIL:Ljava/lang/String;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Idm;

    iget-object v0, v1, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0M8I;->LIZLLL(LX/0Idm;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object v1, v6

    :cond_1a
    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    const-string v9, "change"

    goto/16 :goto_a

    :cond_1c
    const/16 v23, 0x0

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v7, v9}, LX/0Eoa;->setPropertyItemListMap(Ljava/util/Map;)V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CPF;->LJIJJ(Ljava/util/List;)V

    :cond_1e
    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v6, LX/0FTn;

    const-string v0, "update message reactions"

    invoke-direct {v6, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, LX/0uhY;->LIZ:LX/0uhU;

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    new-instance v1, LX/0uoa;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0uoa;-><init>(JLX/0CIU;)V

    invoke-interface {v7, v6, v5, v1}, LX/0CPF;->LJJIJLIJ(LX/0FTn;LX/0uhU;LX/0uoa;)V

    :cond_1f
    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v3}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v1, "like_message_local_label"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v3}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v2

    if-eqz v2, :cond_21

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "like_message_local_time_stamp"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
