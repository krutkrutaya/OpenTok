.class public final LX/1A3I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/1A3L;LX/1A3K;I)LX/1A3M;
    .locals 20

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v5, v3, LX/1A3L;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x1

    sget-object v7, LX/1A4v;->CUSTOM:LX/1A4v;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v8

    :goto_0
    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/1A3I;->LIZLLL(LX/1A3L;LX/1A3K;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 v12, p4

    invoke-static {v3, v0, v12, v1}, LX/1A3I;->LJ(LX/1A3L;LX/1A3K;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v16

    invoke-static {v3}, LX/1A3I;->LJFF(LX/1A3L;)Ljava/util/Map;

    move-result-object p2

    const p4, 0x174de0

    move-object/from16 v4, p1

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p3, v10

    invoke-static/range {v4 .. v24}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    new-instance v0, LX/1A3M;

    invoke-direct {v0, v2}, LX/1A3M;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v8, v1

    goto :goto_0
.end method

.method public static LIZIZ(LX/03cw;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/1A3L;LX/0nQF;LX/1A3K;I)LX/1A3M;
    .locals 47

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0nQF;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1A3J;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v3, v6, LX/1A3J;->LIZ:Ljava/lang/String;

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v13, 0x0

    iget-object v15, v6, LX/1A3J;->LIZIZ:Ljava/util/List;

    iget v5, v6, LX/1A3J;->LIZJ:I

    iget v2, v6, LX/1A3J;->LIZLLL:I

    const/4 v7, 0x0

    const v33, 0xfffcb

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v12 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v6, LX/1A3J;->LJ:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    new-instance v37, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v40, ""

    new-instance v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v35, 0xfffff

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    invoke-direct/range {v14 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v2, ""

    invoke-direct {v8, v7, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v10, v7, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v2, -0x1

    invoke-direct {v9, v2, v2, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v5, v10, v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v2, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v34, 0x0

    move-object/from16 v37, v37

    move-wide/from16 v38, v34

    move-object/from16 v41, v40

    move-object/from16 v42, v14

    move-object/from16 v43, v40

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    move-object/from16 v46, v2

    invoke-direct/range {v37 .. v46}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v43, Ljava/util/LinkedHashMap;

    invoke-direct/range {v43 .. v43}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v36, v12

    move-object/from16 v38, v6

    move-wide/from16 v39, v34

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    invoke-direct/range {v32 .. v45}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object/from16 v4, p4

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/1A3I;->LIZLLL(LX/1A3L;LX/1A3K;)Ljava/util/Map;

    move-result-object v15

    const-string v3, "message_type"

    const-string v2, "text_video"

    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/19tw;

    iget-object v3, v5, LX/1A3L;->LIZIZ:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    move/from16 v6, p5

    invoke-static {v5, v4, v6, v2}, LX/1A3I;->LJ(LX/1A3L;LX/1A3K;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v12

    const/4 v14, 0x1

    move v11, v6

    move-object v13, v1

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v7 .. v14}, LX/19tw;-><init>(Ljava/lang/String;Ljava/util/List;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/String;Z)V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v0, v14}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    :cond_2
    sget-object v16, LX/1A4v;->CUSTOM:LX/1A4v;

    invoke-static {v5}, LX/1A3I;->LJFF(LX/1A3L;)Ljava/util/Map;

    move-result-object v17

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v12, p1

    move-object v13, v7

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FE(LX/19tw;Ljava/util/Map;Ljava/util/Map;LX/1A4v;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, LX/1A3M;

    invoke-direct {v0, v1}, LX/1A3M;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZJ(ILjava/util/Map;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_1

    const-string v1, "active_action_bar"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/1A3L;LX/1A3K;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1A3K;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mode_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/1A3K;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "skill_mode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "message_type"

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1A3L;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "interaction_type"

    iget-object v0, p0, LX/1A3L;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static LJ(LX/1A3L;LX/1A3K;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;
    .locals 12

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1A3L;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "active_action_bar"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1A3L;->LJ:Ljava/util/Map;

    const-string v2, "mode_source"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1A3L;->LJ:Ljava/util/Map;

    const-string v2, "input_skill_mode"

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "aweme_id"

    invoke-virtual {v7, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 p2, 0x3f7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object p0, v4

    move-object p1, v4

    move-object p3, v4

    invoke-direct/range {v3 .. v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    return-object v3

    :cond_5
    iget-object v1, p0, LX/1A3L;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "skill_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1A3K;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1A3K;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1
.end method

.method public static LJFF(LX/1A3L;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/1A3L;->LJFF:Ljava/util/Map;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "message_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "interaction_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "active_action_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method
