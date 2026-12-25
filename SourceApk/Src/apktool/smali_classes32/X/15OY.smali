.class public final LX/15OY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/15Wq;IJLX/15SV;Ljava/util/List;I)LX/15OW;
    .locals 16

    move/from16 v6, p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v15, 0x1

    move/from16 v3, p6

    move-object/from16 v2, p5

    if-ltz v6, :cond_4

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v7, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_3

    iget v0, v0, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/15NE;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v3

    :goto_2
    add-int v0, v4, v1

    if-le v0, v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    add-int/2addr v1, v4

    if-lt v1, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eq v7, v6, :cond_5

    if-eq v7, v6, :cond_4

    add-int/lit8 v7, v7, 0x1

    move v4, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v11

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    add-int/2addr v6, v3

    sub-int/2addr v6, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v6, v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_6

    new-instance v0, LX/15Oi;

    invoke-direct {v0}, LX/15Oi;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :cond_7
    new-instance v4, LX/15Og;

    new-instance v9, LX/0YCy;

    sget-object v10, LX/15O4;->LIZ:[I

    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    const/4 v7, 0x2

    if-eq v0, v15, :cond_8

    if-eq v0, v7, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    move-object/from16 v8, p4

    iget-object v1, v8, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->seriesName:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-direct {v9, v0}, LX/0YCy;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v9, v12, v8}, LX/15Og;-><init>(LX/0YCy;LX/15Wq;LX/15SV;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    if-eq v0, v15, :cond_c

    if-ne v0, v7, :cond_19

    sget-object v0, LX/15Wy;->INCLUDE_HIDDEN_GIFTS:LX/15Wy;

    :goto_4
    sget-object v1, LX/15Oa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v15, :cond_e

    if-ne v0, v7, :cond_d

    invoke-static {}, LX/15OZ;->LIZ()Ljava/util/Map;

    move-result-object v7

    invoke-static {v8, v12}, LX/15OU;->LIZ(LX/15SV;LX/15Wq;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v0, LX/15Wy;->ALL_GIFTS:LX/15Wy;

    goto :goto_4

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_f
    invoke-static {}, LX/15OZ;->LIZ()Ljava/util/Map;

    move-result-object v9

    invoke-static {v8, v12}, LX/15OU;->LIZ(LX/15SV;LX/15Wq;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_8
    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_13

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    move-object v2, v11

    goto :goto_8

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v0, LX/15Ob;

    invoke-direct {v0, v1, v12}, LX/15Ob;-><init>(Lcom/bytedance/android/livesdk/model/Gift;LX/15Wq;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v11, LX/15Oc;

    move-wide/from16 v13, p2

    invoke-direct/range {v11 .. v16}, LX/15Oc;-><init>(LX/15Wq;JZI)V

    iput-object v11, v0, LX/15SV;->LJIJ:LX/15Oc;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    iput v2, v4, LX/15Og;->LJJIII:I

    sub-int v4, v3, v2

    rem-int/2addr v4, v3

    if-gez v4, :cond_17

    add-int/2addr v4, v3

    :cond_17
    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_18

    new-instance v2, LX/15Oi;

    invoke-direct {v2}, LX/15Oi;-><init>()V

    new-instance v1, LX/15Oc;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v15, v0}, LX/15Oc;-><init>(LX/15Wq;ZI)V

    iput-object v1, v2, LX/15SV;->LJIJ:LX/15Oc;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    new-instance v0, LX/15OW;

    invoke-direct {v0, v6, v5}, LX/15OW;-><init>(ILjava/util/List;)V

    return-object v0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
