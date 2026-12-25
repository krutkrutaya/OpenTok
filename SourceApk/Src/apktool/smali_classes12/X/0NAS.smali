.class public final LX/0NAS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0NAR;

    if-eqz v0, :cond_1a

    move-object v11, v3

    check-cast v11, LX/0NAR;

    iget v2, v11, LX/0NAR;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v11, LX/0NAR;->LLJJL:I

    :goto_0
    iget-object v0, v11, LX/0NAR;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/0NAR;->LLJJL:I

    const/16 v16, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v9, 0x1

    const-string v12, " path="

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_12

    if-ne v1, v13, :cond_1f

    iget-object v13, v11, LX/0NAR;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v6, v11, LX/0NAR;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v11, LX/0NAR;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0NAR;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/0NAR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/0NAR;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v11, LX/0NAR;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v1, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    const-string v0, "NleDebugMatting saliency config missing"

    invoke-static {v1, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_AI:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    :cond_8
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_9
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "7301210488958882306"

    const-string v2, "editor_pro_gameplay"

    invoke-static {v0, v2}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "7488302528199660033"

    const-string v4, "editor_pro_cutout"

    invoke-static {v0, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "7328289135402160641"

    invoke-static {v0, v2}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "7550979354717590017"

    invoke-static {v0, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "7550959958905328144"

    invoke-static {v15, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/String;

    aput-object v1, v6, v14

    aput-object v8, v6, v9

    aput-object v2, v6, v13

    const/4 v5, 0x3

    aput-object v3, v6, v5

    aput-object v4, v6, v16

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, LX/02xh;

    new-instance v5, LX/02xh;

    move-object/from16 v14, p1

    invoke-direct {v5, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    const-string v5, "matting_resources"

    invoke-direct {v13, v14, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v14, v5, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v14, v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v14, v0

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v14, LX/02xh;

    invoke-direct {v14, v13, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, LX/02xh;

    const-string v0, "config.json"

    invoke-direct {v5, v14, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "NleDebugMatting sidecar="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sget-object v14, LX/18FF;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;

    if-nez v14, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0ZEc;

    const/4 v0, 0x0

    invoke-direct {v5, v15, v14, v0}, LX/0ZEc;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/cktemplate/resource/ITemplateResourceDownloaderService;LX/03z4;)V

    iput-object v7, v11, LX/0NAR;->LL:Ljava/lang/Object;

    iput-object v1, v11, LX/0NAR;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v11, LX/0NAR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0NAR;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0NAR;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v11, LX/0NAR;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v11, LX/0NAR;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v11, LX/0NAR;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, LX/0NAR;->LLJJL:I

    invoke-static {v11, v13, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    return-object v10

    :cond_12
    iget-object v6, v11, LX/0NAR;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v9, v11, LX/0NAR;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v11, LX/0NAR;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v11, LX/0NAR;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v11, LX/0NAR;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, LX/0NAR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v11, LX/0NAR;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v11, LX/0NAR;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v6, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v13, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "NleDebugMatting resource="

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " directory="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_16

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_16

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v12

    sget-object v9, LX/0R1x;->CUTOUT:LX/0R1x;

    const-string v5, "cutout_alg_model"

    const/4 v0, 0x1

    invoke-interface {v12, v9, v5, v0}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v13

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0ZIj;

    const/4 v0, 0x0

    move-object v5, v12

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LX/0ZIj;-><init>(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v7, v11, LX/0NAR;->LL:Ljava/lang/Object;

    iput-object v1, v11, LX/0NAR;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v11, LX/0NAR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/0NAR;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/0NAR;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v11, LX/0NAR;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v11, LX/0NAR;->LLJJJJ:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v0, v11, LX/0NAR;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v11, LX/0NAR;->LLJJL:I

    invoke-static {v11, v9, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_20

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_20

    goto :goto_a

    :cond_1a
    new-instance v11, LX/0NAR;

    invoke-direct {v11, v3}, LX/0NAR;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v7

    if-eqz v7, :cond_1c

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setMattingType(I)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AI_MATTING:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-static {v6, v1, v0}, LX/0NAS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v5

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setResourceAlgorithm(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->AI_MATTING_BLEND:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-static {v6, v2, v5}, LX/0NAS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlend(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-static {v6, v3, v5}, LX/0NAS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendCutout(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-static {v6, v4, v5}, LX/0NAS;->LIZIZ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setBlendMask(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    :cond_1c
    sget-object v7, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "NleDebugMatting prepared slot="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    move-object v0, v12

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    sget-object v5, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "NleDebugMatting unavailable="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEResType;",
            ")",
            "Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-string v0, "biz_res_id"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
