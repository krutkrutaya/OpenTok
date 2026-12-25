.class public final LX/0Me9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.processmessage.BatchProcessMessageBodyUseCase$saveNormalMessages$2"
    f = "BatchProcessMessageBodyUseCase.kt"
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
        "Ljava/util/List<",
        "LX/0Maa;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CZb;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0CZb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0Me9;->LL:LX/0CZb;

    iput-object p4, p0, LX/0Me9;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/0Me9;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0Me9;->LLJJIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/0Me9;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Me9;

    iget-object v2, p0, LX/0Me9;->LL:LX/0CZb;

    iget-object v4, p0, LX/0Me9;->LLJJIJI:Ljava/util/List;

    iget v1, p0, LX/0Me9;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0Me9;->LLJJIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/0Me9;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Me9;-><init>(ILX/0CZb;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)V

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
    .locals 28

    const-string v18, "BatchProcessMessageBodyUseCase@cd62.saveNormalMessages$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Me9;->LL:LX/0CZb;

    iget-object v0, v0, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "saveOrHandleNormalMessages save msg begin: body msgId "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Me9;->LLJJIJI:Ljava/util/List;

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/0K2b;

    invoke-direct {v2}, LX/0K2b;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v3, v2}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msgSource "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0Me9;->LLJJIJIIJIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "SaveMessageBodyToDBUseCase"

    const/4 v2, 0x4

    invoke-static {v5, v0, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, LX/0Me9;->LLJJIJI:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1e

    iget-object v2, v1, LX/0Me9;->LL:LX/0CZb;

    iget-object v2, v2, LX/0CZb;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4F;->getUid()J

    move-result-wide v2

    iget-object v5, v1, LX/0Me9;->LLJJIJI:Ljava/util/List;

    iget-object v11, v1, LX/0Me9;->LL:LX/0CZb;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "s:client_message_id"

    const-string v16, ""

    if-eqz v4, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/im/core/proto/MessageBody;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    move-object/from16 v12, v16

    :cond_1
    iget-object v4, v10, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v4, v13, v15

    if-gtz v4, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v9, 0x0

    :goto_1
    new-instance v5, LX/0MeA;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-direct {v5, v10, v9, v4}, LX/0MeA;-><init>(Lcom/bytedance/im/core/proto/MessageBody;LX/0Eoa;Ljava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v9, v11, LX/0CZb;->LIZIZ:LX/0GKN;

    iget-object v4, v10, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, LX/0GKN;->LJJIIJZLJL(J)LX/0Eoa;

    move-result-object v9

    goto :goto_1

    :cond_4
    iget-object v4, v10, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v15

    if-gtz v4, :cond_5

    iget-object v4, v11, LX/0CZb;->LIZIZ:LX/0GKN;

    invoke-interface {v4, v12}, LX/0GKN;->LJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v9, v11, LX/0CZb;->LIZIZ:LX/0GKN;

    iget-object v4, v10, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v9, v4, v5, v12}, LX/0GKN;->LJJIFFI(JLjava/lang/String;)LX/0Eoa;

    move-result-object v9

    goto :goto_1

    :cond_6
    iget-object v13, v1, LX/0Me9;->LL:LX/0CZb;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MeA;

    iget-object v10, v13, LX/0CZb;->LIZ:LX/0C8m;

    iget-object v9, v11, LX/0MeA;->LIZIZ:LX/0Eoa;

    iget-object v7, v11, LX/0MeA;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    const/4 v4, 0x5

    invoke-static {v10, v9, v7, v4}, LX/0MoF;->LJI(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;I)LX/0MoY;

    move-result-object v7

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MoY;

    iget-object v7, v4, LX/0MoY;->LIZ:LX/0MoZ;

    sget-object v4, LX/0MoZ;->OK:LX/0MoZ;

    if-ne v7, v4, :cond_8

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MeA;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MoY;

    sget-object v20, LX/0MaZ;->LL:LX/0MaZ;

    iget-object v4, v11, LX/0MeA;->LIZIZ:LX/0Eoa;

    if-nez v4, :cond_a

    const/16 v22, 0x1

    :goto_6
    iget-object v11, v11, LX/0MeA;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v4, LX/0Maa;

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x20

    move-object/from16 v19, v4

    move-object/from16 v23, v7

    move-object/from16 v25, v21

    move-object/from16 v26, v11

    invoke-direct/range {v19 .. v27}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/16 v22, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v1, LX/0Me9;->LL:LX/0CZb;

    iget v14, v1, LX/0Me9;->LLJJIJIIJIL:I

    iget-object v10, v1, LX/0Me9;->LLJJIJIL:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MeA;

    iget-object v6, v13, LX/0MeA;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v6, v6, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v6, :cond_c

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    move-object/from16 v12, v16

    :cond_d
    iget-object v7, v13, LX/0MeA;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_f

    sget-object v6, LX/0uQz;->LIZ:Ljava/util/List;

    invoke-static {v7, v6}, LX/0uQz;->LIZ(LX/0Eoa;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v25

    :goto_8
    iget-object v9, v11, LX/0CZb;->LIZ:LX/0C8m;

    iget-object v7, v13, LX/0MeA;->LIZIZ:LX/0Eoa;

    iget-object v6, v13, LX/0MeA;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    const/16 v23, 0x5

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move/from16 v24, v14

    invoke-static/range {v19 .. v24}, LX/0MgX;->LIZJ(LX/0C8m;Ljava/lang/String;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;II)LX/0Eoa;

    move-result-object v12

    invoke-virtual {v12, v2, v3}, LX/0Eoa;->updateMentionLocalExt(J)V

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v12, v10}, LX/0Eoa;->putLocalExt(Ljava/util/Map;)V

    :cond_e
    new-instance v9, LX/0MgV;

    iget-object v7, v13, LX/0MeA;->LIZIZ:LX/0Eoa;

    iget-object v6, v13, LX/0MeA;->LIZJ:Ljava/util/List;

    iget-object v13, v13, LX/0MeA;->LIZ:Lcom/bytedance/im/core/proto/MessageBody;

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v27}, LX/0MgV;-><init>(LX/0Eoa;LX/0Eoa;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/im/core/proto/MessageBody;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/16 v25, 0x0

    goto :goto_8

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MgV;

    iget-object v5, v2, LX/0MgV;->LIZ:LX/0Eoa;

    iget-object v3, v2, LX/0MgV;->LIZIZ:LX/0Eoa;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MgV;

    iget-object v7, v9, LX/0MgV;->LIZJ:Ljava/util/Map;

    if-eqz v7, :cond_12

    iget-object v2, v9, LX/0MgV;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v1, LX/0Me9;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v7, v3, v2}, LX/0tut;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0tus;

    move-result-object v3

    invoke-virtual {v3}, LX/0tus;->LIZ()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v9, LX/0MgV;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    iget-object v2, v1, LX/0Me9;->LL:LX/0CZb;

    iget-object v3, v2, LX/0CZb;->LIZIZ:LX/0GKN;

    iget-object v2, v1, LX/0Me9;->LLJJJ:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v5}, LX/0GKN;->LJJIIZI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0MUY;

    move-result-object v2

    iget-object v3, v2, LX/0MUY;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v7, v1, LX/0Me9;->LL:LX/0CZb;

    iget v6, v1, LX/0Me9;->LLJJIJIIJIL:I

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MgV;

    iget-object v2, v10, LX/0MgV;->LIZ:LX/0Eoa;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v13, ", isNew "

    if-eqz v2, :cond_1b

    iget-object v3, v10, LX/0MgV;->LIZ:LX/0Eoa;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0MgV;

    iget-object v2, v2, LX/0MgV;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_d
    check-cast v14, LX/0MgV;

    if-eqz v14, :cond_16

    iget-object v11, v7, LX/0CZb;->LIZ:LX/0C8m;

    iget-object v2, v14, LX/0MgV;->LIZLLL:Ljava/util/List;

    invoke-static {v11, v2, v3, v6}, LX/0MUa;->LIZLLL(LX/0C8m;Ljava/util/List;LX/0Eoa;I)V

    :cond_16
    iget-object v2, v7, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v2

    invoke-interface {v2}, LX/0CMv;->LJIILJJIL()LX/0McE;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0McE;->LIZLLL(LX/0Eoa;)V

    iget-object v2, v7, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v2

    invoke-interface {v2}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v11

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0CLJ;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, v7, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "save message success, svrId "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_19

    iget-object v2, v14, LX/0MgV;->LIZIZ:LX/0Eoa;

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", self "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0MgV;->LJ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/MessageBody;->sender:Ljava/lang/Long;

    iget-object v2, v7, LX/0CZb;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4F;->getUid()J

    move-result-wide v15

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v15

    if-nez v2, :cond_18

    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", appId "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0MgV;->LJ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->app_id:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0MgV;->LJ:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v12, v0, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v20, LX/0MaZ;->LL:LX/0MaZ;

    :goto_10
    iget-object v11, v10, LX/0MgV;->LIZ:LX/0Eoa;

    iget-object v2, v10, LX/0MgV;->LIZIZ:LX/0Eoa;

    if-nez v2, :cond_17

    const/16 v22, 0x1

    :goto_11
    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v23

    iget-object v3, v10, LX/0MgV;->LJ:Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v2, LX/0Maa;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x20

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/0Maa;-><init>(LX/0MaY;LX/0Eoa;ZLX/0MoY;ZLX/0Mcc;Lcom/bytedance/im/core/proto/MessageBody;I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_17
    const/16 v22, 0x0

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    goto :goto_f

    :cond_19
    const/4 v2, 0x1

    goto :goto_e

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_1b
    iget-object v2, v7, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v12

    new-instance v11, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v2, "save message failed, svrId "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0MgV;->LIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0MgV;->LIZIZ:LX/0Eoa;

    if-nez v2, :cond_1c

    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", source: "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v11}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v20, LX/0uUm;->INSERT_MSG_INTO_DB_FAIL:LX/0uUm;

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    goto :goto_12

    :cond_1d
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    iget-object v2, v1, LX/0Me9;->LL:LX/0CZb;

    iget-object v2, v2, LX/0CZb;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v2, v2, LX/0C8S;->LIZ:Z

    if-eqz v2, :cond_23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Maa;

    iget-object v3, v2, LX/0Maa;->LIZ:LX/0MaY;

    sget-object v2, LX/0MaZ;->LL:LX/0MaZ;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maa;

    iget-object v2, v2, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v2, :cond_21

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    iget-object v2, v1, LX/0Me9;->LL:LX/0CZb;

    iget-object v2, v2, LX/0CZb;->LIZIZ:LX/0GKN;

    invoke-interface {v2, v4}, LX/0GKN;->LJJIII(Ljava/util/List;)LX/0HU4;

    move-result-object v2

    iget-object v3, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v3, :cond_23

    iget-object v1, v1, LX/0Me9;->LL:LX/0CZb;

    iget-object v1, v1, LX/0CZb;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "Saved message thread summaries unavailable"

    invoke-virtual {v2, v0, v1, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method
