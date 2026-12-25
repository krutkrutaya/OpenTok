.class public final LX/1UPd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038b<",
        "Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UPg;

.field public final synthetic LLJJIJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UPg;Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UPg;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UPd;->LL:LX/1UPg;

    iput-object p2, p0, LX/1UPd;->LLJJIJI:Ljava/util/LinkedHashMap;

    iput-object p3, p0, LX/1UPd;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p7

    move-object/from16 v4, p6

    move-object/from16 v20, p5

    move-object/from16 v13, p4

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    check-cast v13, Ljava/lang/String;

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1UPd;->LL:LX/1UPg;

    if-eqz v18, :cond_5

    invoke-interface {v5}, LX/1UPg;->LJJJJI()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v39, 0x0

    const/16 v40, 0x0

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget v2, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->value:I

    int-to-float v2, v2

    iget-boolean v12, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget v11, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v10, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v21, LX/1UPp;

    const/16 v28, 0x346

    move/from16 v25, v2

    move/from16 v27, v2

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v10

    invoke-direct/range {v21 .. v28}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static/range {v21 .. v21}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v10

    iget v12, v10, LX/1UPp;->LJFF:I

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->doubleDirection:Z

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    invoke-interface {v5, v1, v10, v2}, LX/1UPg;->LJJLJLI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Ljava/lang/String;F)F

    move-result v25

    iget v10, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->max:I

    iget v6, v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->min:I

    new-instance v21, LX/1UPp;

    move/from16 v27, v2

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v6

    invoke-direct/range {v21 .. v28}, LX/1UPp;-><init>(ZIIFIFI)V

    invoke-static/range {v21 .. v21}, LX/1UPo;->LIZIZ(LX/1UPp;)LX/1UPp;

    move-result-object v2

    iget v6, v2, LX/1UPp;->LJFF:I

    if-eqz v18, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    if-eqz v16, :cond_2

    move/from16 v26, v12

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v39, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_1

    :cond_3
    move v2, v6

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v14

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEnName()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/1UPc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_3
    const-string v2, "makeup"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getBeautifyExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_8

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    const-string v4, "filter_intensity"

    const/4 v2, 0x1

    invoke-static {v10, v4, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    iget-object v2, v0, LX/1UPd;->LLJJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;->getBeautifyNameParent()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    const/4 v6, -0x1

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtraBeautify$ItemsBean;->tag:Ljava/lang/String;

    const-string v10, "beauty_intensity"

    const/4 v4, 0x1

    invoke-static {v11, v10, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, -0x1

    :cond_d
    if-eqz v17, :cond_17

    if-ltz v6, :cond_17

    if-ltz v2, :cond_17

    const/16 v16, 0x1

    const/4 v4, 0x2

    new-array v12, v4, [Lkotlin/Pair;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v4, "filter"

    invoke-direct {v10, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v26

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v4, "makeup_beauty"

    invoke-direct {v10, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v16

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v38

    :goto_6
    if-eqz v17, :cond_16

    invoke-static {v1}, LX/1UPc;->LJFF(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    if-eqz v16, :cond_15

    if-eqz v18, :cond_15

    iget-object v10, v0, LX/1UPd;->LL:LX/1UPg;

    invoke-interface {v10, v1}, LX/1UPg;->LJJJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Lkotlin/Pair;

    move-result-object v12

    :goto_8
    iget-object v11, v0, LX/1UPd;->LLJJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v24

    if-nez v3, :cond_14

    const/16 v35, 0x0

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    const/16 v26, 0x1

    :cond_f
    xor-int/lit8 v10, v26, 0x1

    if-eqz v17, :cond_13

    invoke-static {v1}, LX/1UPc;->LJI(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Ljava/lang/String;

    move-result-object v37

    :goto_a
    if-eqz v16, :cond_12

    invoke-static {v6, v2, v7}, LX/1UPc;->LIZLLL(IILjava/util/List;)Ljava/util/Map;

    move-result-object v41

    invoke-static {v6, v2, v8}, LX/1UPc;->LIZLLL(IILjava/util/List;)Ljava/util/Map;

    move-result-object v45

    :goto_b
    if-eqz v4, :cond_11

    iget-object v0, v0, LX/1UPd;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_c
    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_d
    new-instance v21, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v30, 0x0

    move-object/from16 v6, v21

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v9

    move-object/from16 v33, v30

    move-object/from16 v34, v5

    move-object/from16 v36, v4

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v45}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshotItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v11, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    :cond_12
    const/16 v41, 0x0

    const/16 v45, 0x0

    goto :goto_b

    :cond_13
    const/16 v37, 0x0

    goto :goto_a

    :cond_14
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5}, LX/1UPc;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_17
    const/16 v16, 0x0

    const/16 v38, 0x0

    goto/16 :goto_6
.end method
