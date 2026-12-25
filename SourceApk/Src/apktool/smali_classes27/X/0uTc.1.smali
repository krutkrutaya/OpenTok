.class public final LX/0uTc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository$publishSendResult$2"
    f = "MessageRepository.kt"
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
        "LX/0uQx;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FMR;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0uTd;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0ub4;


# direct methods
.method public constructor <init>(LX/0FMR;LX/0Eoa;LX/0uTd;ILX/0ub4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMR;",
            "LX/0Eoa;",
            "LX/0uTd;",
            "I",
            "LX/0ub4;",
            "LX/03z4<",
            "-",
            "LX/0uTc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uTc;->LL:LX/0FMR;

    iput-object p2, p0, LX/0uTc;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0uTc;->LLJJIJIIJIL:LX/0uTd;

    iput p4, p0, LX/0uTc;->LLJJIJIL:I

    iput-object p5, p0, LX/0uTc;->LLJJJ:LX/0ub4;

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

    new-instance v0, LX/0uTc;

    iget-object v1, p0, LX/0uTc;->LL:LX/0FMR;

    iget-object v2, p0, LX/0uTc;->LLJJIJI:LX/0Eoa;

    iget-object v3, p0, LX/0uTc;->LLJJIJIIJIL:LX/0uTd;

    iget v4, p0, LX/0uTc;->LLJJIJIL:I

    iget-object v5, p0, LX/0uTc;->LLJJJ:LX/0ub4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uTc;-><init>(LX/0FMR;LX/0Eoa;LX/0uTd;ILX/0ub4;LX/03z4;)V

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
    .locals 23

    const-string v14, "MessageRepository@418f.publishSendResult$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0uTc;->LL:LX/0FMR;

    iget-object v2, v3, LX/0uTc;->LLJJIJI:LX/0Eoa;

    iget-object v0, v6, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CLJ;->LJIIIZ(Ljava/lang/String;)Z

    move-result v4

    const/4 v7, 0x1

    const/4 v1, 0x4

    const-string v0, "MessageRepository"

    if-nez v4, :cond_c

    iget-object v4, v6, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "msg not changed, reuse msgToSend"

    invoke-static {v5, v0, v4, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v8, v3, LX/0uTc;->LLJJIJIIJIL:LX/0uTd;

    const-string v9, "s:err_code"

    if-nez v8, :cond_4

    iget-object v4, v3, LX/0uTc;->LL:LX/0FMR;

    iget v5, v3, LX/0uTc;->LLJJIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v15

    iget v4, v15, LX/0uTe;->LIZIZ:I

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/0uTe;->LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;

    move-result-object v15

    :cond_2
    invoke-static {v15, v2}, LX/0uTf;->LIZ(LX/0uTe;LX/0Eoa;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_3
    :goto_1
    iget-object v4, v3, LX/0uTc;->LL:LX/0FMR;

    iget-object v4, v4, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "update DB with msg uuid: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v0, v4, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0uTc;->LL:LX/0FMR;

    iget-object v3, v3, LX/0uTc;->LLJJJ:LX/0ub4;

    iget-object v0, v0, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    sget v0, LX/0Hkm;->LIZ:I

    invoke-virtual {v1, v0, v3, v2}, LX/0CLG;->LJJIJLIJ(ILX/0ub4;LX/0Eoa;)V

    new-instance v0, LX/0uQx;

    invoke-direct {v0, v2, v6}, LX/0uQx;-><init>(LX/0Eoa;Ljava/util/List;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v5, v3, LX/0uTc;->LL:LX/0FMR;

    iget-object v4, v3, LX/0uTc;->LLJJJ:LX/0ub4;

    iget-object v10, v4, LX/0ub4;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v8, LX/0uTd;->LIZ:Ljava/lang/Long;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    invoke-virtual {v2}, LX/0Eoa;->getMsgId()J

    move-result-wide v12

    cmp-long v11, v4, v12

    if-ltz v11, :cond_5

    invoke-virtual {v2, v4, v5}, LX/0Eoa;->setMsgId(J)V

    sget-object v4, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v5, "s:send_response_extra_msg"

    iget-object v4, v8, LX/0uTd;->LJ:Ljava/lang/String;

    invoke-static {v2, v5, v4}, LX/0FMR;->LJIIJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "s:send_response_check_code"

    iget-object v4, v8, LX/0uTd;->LIZJ:Ljava/lang/Long;

    invoke-static {v2, v5, v4}, LX/0FMR;->LJIIJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "s:send_response_check_msg"

    iget-object v4, v8, LX/0uTd;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v5, v4}, LX/0FMR;->LJIIJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "s:log_id"

    invoke-static {v2, v4, v10}, LX/0FMR;->LJIIJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0uTd;->LJFF:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v8, LX/0uTd;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    sget-object v4, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v8, LX/0uTd;->LIZIZ:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    sget-object v5, LX/0ubh;->SEND_SUCCEED:LX/0ubh;

    invoke-virtual {v5}, LX/0ubh;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_7

    sget-object v5, LX/0ubh;->CHECK_MSG_NOT_PASS_BUT_SELF_VISIBLE:LX/0ubh;

    invoke-virtual {v5}, LX/0ubh;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_7

    const/4 v7, 0x0

    :cond_7
    invoke-static {v2}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v15

    if-eqz v7, :cond_9

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/0uTe;->LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;

    move-result-object v5

    :goto_4
    invoke-static {v5, v2}, LX/0uTf;->LIZ(LX/0uTe;LX/0Eoa;)V

    if-nez v7, :cond_8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v4, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/0uTd;->LJI:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "s:inbox_page_category"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/0FMR;->LJIIJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v15 .. v22}, LX/0uTe;->LIZ(LX/0uTe;ILokio/ByteString;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)LX/0uTe;

    move-result-object v5

    goto :goto_4

    :cond_a
    sget-object v4, LX/0ubh;->CHECK_MSG_NOT_PASS:LX/0ubh;

    invoke-virtual {v4}, LX/0ubh;->getValue()I

    move-result v4

    goto :goto_3

    :cond_b
    const-wide/16 v4, -0x1

    goto/16 :goto_2

    :cond_c
    iget-object v4, v6, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "get msg from db"

    invoke-static {v5, v0, v4, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v4

    invoke-interface {v4}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v5

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->getAllLocalCache()Landroid/util/SparseArray;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_d

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    move-object v2, v9

    goto/16 :goto_0
.end method
