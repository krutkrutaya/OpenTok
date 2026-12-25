.class public final LX/0LFq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;Z)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 22

    move-object/from16 v3, p0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v3}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->used()Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautifyUsed()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x2

    if-nez v1, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->adjusted()Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v1, p0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v12, p0

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    if-nez p1, :cond_1c

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_d
    const/4 v10, 0x0

    :goto_6
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItems()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_f
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getInitialValues()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getKnownInitialUsed()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailsAvailable()Z

    move-result v1

    if-ne v1, v0, :cond_19

    const/4 v15, 0x1

    :goto_7
    if-eqz v12, :cond_17

    const/16 v16, 0x1

    :goto_8
    if-nez v10, :cond_10

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_10
    const/16 v17, 0x1

    :goto_9
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDefaultValues()Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_12

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    :cond_12
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getDetailInitialValues()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getLookInitialValues()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getItemInitialValues()Ljava/util/Map;

    move-result-object p0

    :goto_a
    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move/from16 v18, v0

    invoke-direct/range {v8 .. v22}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;-><init>(Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->entranceClicked:Z

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->initialValues:Ljava/util/Map;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->knownAdjusted:Ljava/lang/Integer;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->knownInitialUsed:Ljava/lang/Integer;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->entranceKnown:Z

    if-nez v0, :cond_13

    if-nez v9, :cond_13

    const/4 v13, 0x0

    :goto_b
    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->detachedCopy(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v13, 0x1

    goto :goto_b

    :cond_14
    move-object/from16 v20, p0

    move-object/from16 v21, p0

    goto :goto_a

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getEntranceKnown()Z

    move-result v1

    if-ne v1, v0, :cond_16

    goto :goto_c

    :cond_16
    const/16 v17, 0x0

    goto :goto_9

    :cond_17
    const/16 v16, 0x0

    goto :goto_8

    :cond_18
    move-object/from16 v11, p0

    move-object/from16 v14, p0

    :cond_19
    const/4 v15, 0x0

    goto :goto_7

    :cond_1a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->getEntranceClicked()Z

    move-result v1

    if-ne v1, v0, :cond_1b

    :cond_1c
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object/from16 v13, p0

    goto/16 :goto_5

    :cond_1f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_5
.end method
