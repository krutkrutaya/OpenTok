.class public final LX/0RxG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RxB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        "LX/0RxB;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast v6, LX/0RxB;

    iget-object v0, v6, LX/0RxB;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->feedTotalPlayTimeTempInfo:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Lm0;

    sget-object v0, LX/0I3f;->LIZ:LX/0I3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I3f;->LIZ()Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/CreationPoiSearchContextQuantityConfig;->poiFeedSceneNum:I

    invoke-direct {v1, v0}, Lm0;-><init>(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->creationPoiFeedSceneInfo:Lm0;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->awemeId:Ljava/lang/String;

    iget-object v0, v6, LX/0RxB;->LLJJIJI:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    if-nez v7, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-wide v4, v6, LX/0RxB;->LL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v6, LX/0RxB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const/4 v11, 0x0

    iget-object v14, v6, LX/0RxB;->LLJJIJIL:Ljava/lang/String;

    const/16 v16, 0xb8

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v6, LX/0RxB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v8, 0x0

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->actSet:Ljava/util/Set;

    iget-object v0, v6, LX/0RxB;->LLJJIJIIJIL:LX/049J;

    invoke-static {v4, v0}, LX/0IGG;->LIZ(Ljava/util/Set;LX/049J;)Ljava/util/Set;

    move-result-object v12

    const/16 v13, 0x7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0IGG;->LIZIZ(Lm0;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x9f

    move-object v5, v8

    move-object v8, v8

    move-object v6, v1

    move-object v7, v2

    move-object v4, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->LIZIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
