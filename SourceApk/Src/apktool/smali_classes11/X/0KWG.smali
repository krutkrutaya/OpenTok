.class public final LX/0KWG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KWG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWG;

    invoke-direct {v0}, LX/0KWG;-><init>()V

    sput-object v0, LX/0KWG;->LIZ:LX/0KWG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Ljava/util/List;LX/0C8d;LX/0HYP;)Ljava/util/List;
    .locals 27

    move-object/from16 v3, p3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KWF;

    iget-wide v4, v6, LX/0KWF;->LJ:J

    move-object/from16 v7, p2

    iget-wide v1, v7, LX/0KW8;->LIZJ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-wide v4, v6, LX/0KWF;->LIZJ:J

    iget-wide v1, v7, LX/0KW8;->LIZ:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Eoa;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KWF;

    iget-wide v6, v8, LX/0KWF;->LIZJ:J

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    invoke-virtual {v9}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    iget-wide v1, v8, LX/0KWF;->LJ:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const-string v12, "SegmentMerger"

    move-object/from16 v13, p4

    if-eqz v0, :cond_5

    const-string v0, "buildMergeAndSaveSegments regionIdToMsgMap is empty"

    invoke-static {v13, v12, v0, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0KWF;

    iget-wide v3, v0, LX/0KWF;->LJ:J

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0KWF;

    iget-wide v0, v0, LX/0KWF;->LJ:J

    cmp-long v6, v3, v0

    if-gez v6, :cond_7

    move-wide v3, v0

    move-object v8, v7

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v8, LX/0KWF;

    if-eqz v8, :cond_e

    iget-wide v0, v8, LX/0KWF;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KWF;

    iget-wide v3, v14, LX/0KWF;->LJI:J

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v5, v3, v6

    if-nez v5, :cond_a

    iget-wide v3, v14, LX/0KWF;->LIZLLL:J

    cmp-long v5, v3, v17

    if-nez v5, :cond_a

    invoke-virtual {v1}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v19

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    const/16 v21, 0x3b

    invoke-static/range {v14 .. v21}, LX/0KWF;->LIZ(LX/0KWF;JJJI)LX/0KWF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v6

    iget-wide v3, v14, LX/0KWF;->LJ:J

    cmp-long v5, v6, v3

    if-nez v5, :cond_b

    iget-wide v3, v14, LX/0KWF;->LJFF:J

    cmp-long v5, v3, v17

    if-nez v5, :cond_b

    const-wide/16 v15, 0x0

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v17

    const/16 v21, 0x6f

    move-wide/from16 v19, v15

    invoke-static/range {v14 .. v21}, LX/0KWF;->LIZ(LX/0KWF;JJJI)LX/0KWF;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    iget-wide v3, v14, LX/0KWF;->LIZJ:J

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v5, v3, v6

    if-gtz v5, :cond_9

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    iget-wide v3, v14, LX/0KWF;->LJ:J

    cmp-long v5, v6, v3

    if-gtz v5, :cond_9

    goto/16 :goto_3

    :cond_c
    new-instance v14, LX/0KWF;

    const/16 v19, -0x1

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v15

    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v20

    invoke-virtual {v1}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v24

    move-wide/from16 v22, v17

    invoke-direct/range {v14 .. v26}, LX/0KWF;-><init>(JJIJJJLjava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-wide/from16 v17, v9

    goto/16 :goto_4

    :cond_e
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_10

    :goto_5
    add-int/lit8 v1, v0, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto/16 :goto_2

    :cond_f
    if-ltz v1, :cond_10

    move v0, v1

    goto :goto_5

    :cond_10
    const-wide/16 v9, -0x1

    goto/16 :goto_2

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object/from16 v0, p5

    invoke-interface {v0, v2}, LX/0HYP;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_1

    :cond_13
    new-instance v1, LX/1bf3;

    invoke-direct {v1}, LX/1bf3;-><init>()V

    new-instance v0, LX/1bf1;

    invoke-direct {v0, v1}, LX/1bf1;-><init>(LX/1bf3;)V

    invoke-static {v0, v11}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWF;

    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWF;

    iget-wide v2, v1, LX/0KWF;->LJ:J

    iget-wide v6, v0, LX/0KWF;->LJ:J

    cmp-long v10, v2, v6

    if-ltz v10, :cond_15

    iget-wide v4, v1, LX/0KWF;->LIZJ:J

    iget-wide v2, v0, LX/0KWF;->LIZJ:J

    cmp-long v9, v4, v2

    if-gtz v9, :cond_14

    iget-wide v4, v1, LX/0KWF;->LJFF:J

    iget-wide v2, v0, LX/0KWF;->LJFF:J

    cmp-long v9, v4, v2

    if-nez v9, :cond_14

    iget-wide v4, v1, LX/0KWF;->LIZLLL:J

    iget-wide v2, v0, LX/0KWF;->LIZLLL:J

    cmp-long v9, v4, v2

    if-nez v9, :cond_14

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v8, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    if-lez v10, :cond_15

    iget-wide v2, v1, LX/0KWF;->LIZJ:J

    cmp-long v4, v2, v6

    if-gtz v4, :cond_15

    iget-wide v4, v1, LX/0KWF;->LIZLLL:J

    iget-wide v2, v0, LX/0KWF;->LJFF:J

    cmp-long v9, v4, v2

    if-nez v9, :cond_15

    new-instance v15, LX/0KWF;

    const/16 v20, -0x1

    iget-wide v9, v0, LX/0KWF;->LIZJ:J

    iget-wide v6, v0, LX/0KWF;->LIZLLL:J

    iget-wide v4, v1, LX/0KWF;->LJ:J

    iget-wide v2, v1, LX/0KWF;->LJFF:J

    iget-wide v0, v0, LX/0KWF;->LJI:J

    move-wide/from16 v18, v6

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-wide/from16 v16, v9

    invoke-direct/range {v15 .. v27}, LX/0KWF;-><init>(JJIJJJLjava/lang/String;)V

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v8, v15}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    iget-wide v2, v1, LX/0KWF;->LJI:J

    cmp-long v4, v2, v6

    if-nez v4, :cond_16

    iget-wide v4, v1, LX/0KWF;->LIZLLL:J

    iget-wide v2, v0, LX/0KWF;->LJFF:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_16

    new-instance v15, LX/0KWF;

    const/16 v20, -0x1

    iget-wide v9, v0, LX/0KWF;->LIZJ:J

    iget-wide v6, v0, LX/0KWF;->LIZLLL:J

    iget-wide v4, v1, LX/0KWF;->LJ:J

    iget-wide v2, v1, LX/0KWF;->LJFF:J

    iget-wide v0, v0, LX/0KWF;->LJI:J

    move-wide/from16 v18, v6

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-wide/from16 v16, v9

    invoke-direct/range {v15 .. v27}, LX/0KWF;-><init>(JJIJJJLjava/lang/String;)V

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v8, v15}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_16
    iget-wide v4, v1, LX/0KWF;->LIZJ:J

    iget-wide v2, v0, LX/0KWF;->LIZJ:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_17

    if-gtz v10, :cond_17

    iget-wide v4, v1, LX/0KWF;->LJFF:J

    iget-wide v2, v0, LX/0KWF;->LJFF:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_17

    iget-wide v4, v1, LX/0KWF;->LIZLLL:J

    iget-wide v2, v0, LX/0KWF;->LIZLLL:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_17

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "buildMergeAndSaveSegments found edge case for segments "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v13, v12, v1, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_17
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_18
    new-instance v1, LX/1bf4;

    invoke-direct {v1}, LX/1bf4;-><init>()V

    new-instance v0, LX/1bf2;

    invoke-direct {v0, v1}, LX/1bf2;-><init>(LX/1bf4;)V

    invoke-static {v0, v11}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KWF;

    iget-wide v3, v5, LX/0KWF;->LIZJ:J

    iget-wide v1, v5, LX/0KWF;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildMergeAndSaveSegments error, min > max, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v12, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_1a
    return-object v11
.end method
