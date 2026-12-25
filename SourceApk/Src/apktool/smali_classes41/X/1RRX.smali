.class public final LX/1RRX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/1RRX;

    const/4 v7, 0x4

    new-array v5, v7, [Lkotlin/Pair;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v5, v8

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Double;

    aput-object v9, v2, v8

    const-wide v0, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Double;

    aput-object v9, v2, v8

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v10

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Double;

    aput-object v9, v2, v8

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v10

    const-wide v0, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v6

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1RRX;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1RRd;LX/1RRa;LX/1RRZ;J)LX/1Pvv;
    .locals 37

    move-object/from16 v9, p1

    iget-object v0, v9, LX/1RRd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/1RRd;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v7, 0x1

    if-nez v0, :cond_1

    new-instance v3, LX/1Pvv;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iget-wide v5, v9, LX/1RRd;->LJFF:J

    add-long v9, v5, v7

    const/4 v11, 0x0

    move-wide v7, v5

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/1Pvv;-><init>(Ljava/util/List;JJJII)V

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, v9, LX/1RRd;->LJFF:J

    add-long v2, v2, p4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    const-wide/16 v2, 0x0

    :cond_2
    move-wide/from16 v17, v2

    :goto_1
    move-object/from16 v13, p2

    iget v10, v13, LX/1RRa;->LIZ:I

    mul-int/lit8 v6, v10, 0x4

    if-ge v6, v10, :cond_3

    move v6, v10

    :cond_3
    if-le v10, v6, :cond_4

    move v10, v6

    :cond_4
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    add-long v31, v17, v7

    iget-object v8, v9, LX/1RRd;->LIZ:Ljava/util/List;

    if-lez v10, :cond_7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_8

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v10, :cond_8

    iget v1, v9, LX/1RRd;->LIZJ:I

    add-int/2addr v1, v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->getStableIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_7
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget v4, v13, LX/1RRa;->LIZ:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_9

    rem-int v0, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    iget v0, v9, LX/1RRd;->LJ:I

    if-nez v0, :cond_15

    const/16 v16, 0x1

    :goto_4
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_14

    if-lez v6, :cond_14

    sget-object v1, LX/1RRX;->LIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    if-gt v4, v0, :cond_a

    move v0, v4

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_c
    iget-wide v0, v13, LX/1RRa;->LIZIZ:J

    long-to-double v4, v0

    add-int/lit8 v0, v6, 0x1

    int-to-double v0, v0

    div-double/2addr v4, v0

    double-to-long v0, v4

    long-to-double v7, v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :cond_d
    add-int/lit8 v12, v12, 0x1

    int-to-double v4, v12

    mul-double/2addr v4, v7

    double-to-long v0, v4

    add-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lt v12, v6, :cond_d

    iget-wide v4, v13, LX/1RRa;->LIZIZ:J

    long-to-double v0, v4

    add-int/lit8 v4, v6, 0x1

    int-to-double v4, v4

    div-double/2addr v0, v4

    double-to-long v4, v0

    :goto_6
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_7
    if-ge v8, v6, :cond_16

    invoke-static {v14, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    int-to-long v0, v1

    const-wide/16 v16, 0x1

    mul-long v0, v0, v16

    add-long v34, v34, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v36, p3

    move-object/from16 v29, p0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_f

    add-int/lit8 v1, v7, 0x1

    invoke-static {v15, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;

    move v7, v1

    if-eqz v0, :cond_f

    const-wide/16 v16, 0x1

    add-long v18, v31, v16

    move-object/from16 v30, v20

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v36}, LX/1RRX;->LIZIZ(Landroid/content/Context;Ljava/util/List;JLcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;JLX/1RRZ;)V

    add-int/lit8 v27, v27, 0x1

    :goto_8
    move-wide/from16 v31, v18

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_f
    iget-object v1, v9, LX/1RRd;->LIZIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v9, LX/1RRd;->LIZLLL:I

    add-int v0, v0, v28

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    rem-int/2addr v0, v12

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;

    if-eqz v0, :cond_e

    const-wide/16 v16, 0x1

    add-long v18, v31, v16

    move-object/from16 v30, v20

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v36}, LX/1RRX;->LIZIZ(Landroid/content/Context;Ljava/util/List;JLcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;JLX/1RRZ;)V

    add-int/lit8 v28, v28, 0x1

    goto :goto_8

    :cond_10
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_18

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v16, :cond_11

    if-nez v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_a
    move v1, v11

    goto :goto_9

    :cond_11
    add-int/lit8 v5, v6, -0x1

    int-to-double v0, v5

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    if-ge v0, v4, :cond_c

    if-ge v1, v6, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_13
    move v0, v4

    goto/16 :goto_5

    :cond_14
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    if-gtz v6, :cond_c

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_16
    iget-wide v0, v13, LX/1RRa;->LIZIZ:J

    add-long/2addr v0, v2

    const/4 v6, 0x2

    int-to-long v6, v6

    mul-long/2addr v4, v6

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_17

    move-wide v0, v2

    :cond_17
    new-instance v19, LX/1Pvv;

    const-wide/16 v4, 0x1

    add-long v25, v0, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v19 .. v28}, LX/1Pvv;-><init>(Ljava/util/List;JJJII)V

    return-object v19

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/util/List;JLcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;JLX/1RRZ;)V
    .locals 5

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->text:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->type:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_6

    new-instance v2, LX/1RRj;

    invoke-direct {v2}, LX/1RRj;-><init>()V

    :goto_0
    const v0, 0x7f060121

    invoke-static {v0, p0}, LX/0dYf;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/1RRr;->LJIJJLI:I

    const v0, 0x7f0603f8

    invoke-static {v0, p0}, LX/0dYf;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/1RRr;->LJIL:I

    iget p0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->bizId:I

    iput p0, v2, LX/1RRr;->LJIILJJIL:I

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->text:Ljava/lang/String;

    iput-object v0, v2, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    instance-of v0, v2, LX/1RRU;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/1RRU;

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iput-object v0, v1, LX/1RRU;->LJJ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    iput-object v0, v1, LX/1RRU;->LJJI:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->ecAgentSchema:Ljava/lang/String;

    iput-object v0, v1, LX/1RRU;->LJJIFFI:Ljava/lang/String;

    :cond_1
    iget-object v1, p7, LX/1RRZ;->LIZ:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1RRc;

    if-nez p0, :cond_2

    new-instance p0, LX/1RRc;

    invoke-virtual {v2}, LX/1RRr;->LJFF()I

    move-result v1

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/1RRc;-><init>(II)V

    :cond_2
    iget v0, p0, LX/1RRc;->LIZJ:I

    iput v0, v2, LX/1RRr;->LJIILL:I

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p7, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1RRZ;LX/1RRr;I)V

    iput-object v1, v2, LX/1RRr;->LJIILLIIL:Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    instance-of v0, v2, LX/1RRj;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/1RRj;

    iget-boolean v0, p0, LX/1RRc;->LIZ:Z

    iput-boolean v0, v1, LX/1RRj;->LJJ:Z

    iget-boolean v0, p0, LX/1RRc;->LIZIZ:Z

    iput-boolean v0, v1, LX/1RRj;->LJJI:Z

    :cond_3
    iget v0, v2, LX/1RRr;->LJIILJJIL:I

    iget-object p0, p7, LX/1RRZ;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/Set;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-wide p2, v2, LX/0T4j;->LIZJ:J

    iput-wide p5, v2, LX/0T4j;->LIZLLL:J

    iget v0, p4, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->type:I

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput v3, v2, LX/0T4j;->LJII:I

    const/16 v0, 0x3e9

    iput v0, v2, LX/0T4j;->LJ:I

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance v2, LX/1RRV;

    invoke-direct {v2}, LX/1RRV;-><init>()V

    goto/16 :goto_0

    :cond_7
    new-instance v2, LX/1RRW;

    invoke-direct {v2}, LX/1RRW;-><init>()V

    goto/16 :goto_0
.end method
