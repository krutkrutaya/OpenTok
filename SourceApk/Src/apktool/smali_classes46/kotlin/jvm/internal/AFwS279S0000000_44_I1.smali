.class public Lkotlin/jvm/internal/AFwS279S0000000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS279S0000000_44_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final bridge synthetic invoke$10(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1bi9;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, LX/1bi9;->LIZJ(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast v4, LX/1bIy;

    new-instance v3, Lm0;

    sget-object v0, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiSearchSceneSessionNum:I

    invoke-direct {v3, v0}, Lm0;-><init>(I)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->creationPoiSearchSceneInfo:Lm0;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchSessionId:Ljava/lang/String;

    iget-object v0, v4, LX/1bIy;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    if-nez v5, :cond_2

    new-instance v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    iget-object v2, v4, LX/1bIy;->LL:Ljava/lang/String;

    new-instance v1, Lm0;

    sget-object v0, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiSearchSceneQueryNum:I

    invoke-direct {v1, v0}, Lm0;-><init>(I)V

    invoke-direct {v5, v2, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;-><init>(Ljava/lang/String;Lm0;)V

    invoke-virtual {v3, v5}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchIdInfo:Lm0;

    iget-object v6, v4, LX/1bIy;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v4, LX/1bIy;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v4, LX/1bIy;->LLJJIJIL:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, ""

    :cond_3
    iget-object v8, v4, LX/1bIy;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v4, LX/1bIy;->LLJJJIL:J

    new-instance v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lm0;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x7f

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast v6, LX/1bJ0;

    iget-object v0, v6, LX/1bJ0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lm0;

    sget-object v0, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiSearchSceneSessionNum:I

    invoke-direct {v2, v0}, Lm0;-><init>(I)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->creationPoiSearchSceneInfo:Lm0;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchSessionId:Ljava/lang/String;

    iget-object v0, v6, LX/1bJ0;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchIdInfo:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->searchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->query:Ljava/lang/String;

    iget-object v0, v6, LX/1bJ0;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v4

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    if-eqz v7, :cond_3

    iget-object v8, v6, LX/1bJ0;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v12, 0xfe

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchIdInfo:Lm0;

    invoke-static {v0, v7, v1}, LX/0IGG;->LIZIZ(Lm0;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x7f

    move-object v14, v9

    move-object v15, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v13

    :cond_3
    return-object v13

    :cond_4
    move-object v3, v7

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast p2, LX/1bIw;

    new-instance v5, Lm0;

    sget-object v0, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiRecommendSceneNum:I

    invoke-direct {v5, v0}, Lm0;-><init>(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->creationPoiRecommendSceneInfo:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;->clickPoiId:Ljava/lang/String;

    iget-object v0, p2, LX/1bIw;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Lm0;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;

    iget-object v2, p2, LX/1bIw;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p2, LX/1bIw;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiClickInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v3}, Lm0;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    const/16 p2, 0xef

    move-object p0, v6

    move-object p1, v6

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v13, p1

    check-cast v13, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast v6, LX/1bIz;

    new-instance v3, Lm0;

    sget-object v0, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiSearchSceneSessionNum:I

    invoke-direct {v3, v0}, Lm0;-><init>(I)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->creationPoiSearchSceneInfo:Lm0;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchSessionId:Ljava/lang/String;

    iget-object v0, v6, LX/1bIz;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchIdInfo:Lm0;

    invoke-virtual {v1}, Lm0;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    iget-object v1, v6, LX/1bIz;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->searchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_2
    check-cast v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    if-eqz v7, :cond_3

    iget-object v10, v6, LX/1bIz;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v6, LX/1bIz;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v6, LX/1bIz;->LLJJJ:Ljava/lang/String;

    const/16 v12, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchIdInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationPoiSearchSessionInfo;->searchIdInfo:Lm0;

    invoke-static {v0, v7, v1}, LX/0IGG;->LIZIZ(Lm0;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x7f

    move-object v14, v8

    move-object v15, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v13

    :cond_3
    return-object v13

    :cond_4
    move-object v4, v7

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$0(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$1(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$2(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$3(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$4(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$5(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$6(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$7(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$8(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$9(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$10(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->invoke$11(Lkotlin/jvm/internal/AFwS279S0000000_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
