.class public final LX/18J2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p4

    instance-of v0, v3, LX/18J3;

    if-eqz v0, :cond_d

    move-object v12, v3

    check-cast v12, LX/18J3;

    iget v2, v12, LX/18J3;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v12, LX/18J3;->LLJLIL:I

    :goto_0
    iget-object v1, v12, LX/18J3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v0, v12, LX/18J3;->LLJLIL:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_e

    iget-object v11, v12, LX/18J3;->LLJJL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v12, LX/18J3;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v10, v12, LX/18J3;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v12, LX/18J3;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    iget-object v0, v12, LX/18J3;->LLJJJIL:LX/0JeT;

    move-object/from16 v16, v0

    iget-object v13, v12, LX/18J3;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v5, v12, LX/18J3;->LLJJIJIL:LX/03KK;

    iget-object v6, v12, LX/18J3;->LLJJIJIIJIL:LX/03KK;

    iget-object v7, v12, LX/18J3;->LLJJIJI:LX/05Kr;

    iget-object v8, v12, LX/18J3;->LL:LX/05Kr;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v5, LX/03KK;->element:I

    if-nez v0, :cond_1

    iput v1, v5, LX/03KK;->element:I

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/187w;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->stickerAddState:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->streakGifStickerUUID:Ljava/lang/String;

    aput-object v0, v2, v6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->ongoingDaysStickerUUID:Ljava/lang/String;

    aput-object v0, v2, v4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->messageSentStickerUUID:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->friendshipDaysStickerUUID:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    move-object/from16 v1, p3

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v13

    invoke-virtual {v13, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/187w;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->getEffectSDKFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/187w;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/187w;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/05PE;

    invoke-direct {v0, v3, v2, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v4, v8, LX/05Kr;->element:Z

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v16

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PE;

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v8, v12, LX/18J3;->LL:LX/05Kr;

    iput-object v7, v12, LX/18J3;->LLJJIJI:LX/05Kr;

    iput-object v6, v12, LX/18J3;->LLJJIJIIJIL:LX/03KK;

    iput-object v5, v12, LX/18J3;->LLJJIJIL:LX/03KK;

    iput-object v13, v12, LX/18J3;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/18J3;->LLJJJIL:LX/0JeT;

    iput-object v9, v12, LX/18J3;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v12, LX/18J3;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/18J3;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v11, v12, LX/18J3;->LLJJL:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v12, LX/18J3;->LLJLIL:I

    new-instance v15, LX/046g;

    invoke-static {v12}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v15, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v15}, LX/046g;->LJJ()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v14, LX/0bWo;

    invoke-direct {v14, v15}, LX/0bWo;-><init>(LX/046g;)V

    const/4 v0, 0x1

    move-object/from16 v3, v16

    move-object v2, v2

    move-object v1, v1

    move v0, v0

    invoke-interface {v3, v2, v0, v1, v14}, LX/0JeS;->LJIL(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v15}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static {v12}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_d
    new-instance v12, LX/18J3;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, LX/18J3;-><init>(LX/18J2;LX/03z4;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/187w;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Kr;->element:Z

    goto :goto_6

    :cond_11
    iget v1, v6, LX/03KK;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/03KK;->element:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    const/4 v13, 0x0

    goto :goto_7

    :cond_13
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_12

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/a;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v13

    :goto_7
    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_14

    new-instance v0, LX/18OK;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3f

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, LX/18OK;-><init>(ZZZILjava/lang/String;I)V

    return-object v0

    :cond_14
    new-instance v8, LX/18OK;

    const/4 v9, 0x1

    iget v0, v6, LX/03KK;->element:I

    if-nez v0, :cond_15

    const/4 v10, 0x1

    :goto_8
    iget-boolean v11, v7, LX/05Kr;->element:Z

    iget v12, v5, LX/03KK;->element:I

    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, LX/18OK;-><init>(ZZZILjava/lang/String;I)V

    return-object v8

    :cond_15
    const/4 v10, 0x0

    goto :goto_8
.end method
