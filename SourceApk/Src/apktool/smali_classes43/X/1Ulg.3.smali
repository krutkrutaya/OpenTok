.class public final LX/1Ulg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uld;


# instance fields
.field public final LIZ:LX/1UlZ;

.field public final LIZIZ:LX/07l2;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/07kj;

.field public final LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UlZ;LX/07l2;ILjava/util/List;Ljava/util/Map;LX/07kl;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ulg;->LIZ:LX/1UlZ;

    iput-object p2, p0, LX/1Ulg;->LIZIZ:LX/07l2;

    iput p3, p0, LX/1Ulg;->LIZJ:I

    iput-object p4, p0, LX/1Ulg;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Ulg;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1Ulg;->LJFF:LX/07kj;

    iput-boolean p7, p0, LX/1Ulg;->LJI:Z

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ulg;->LJII:LX/02zH;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ulg;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ulg;->LJIIIZ:LX/02zH;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ulg;->LJIIJ:LX/02zH;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ulg;->LJIIJJI:LX/02zH;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ulg;->LJIIL:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    if-eqz p0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v6, "aweme_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_6

    sget-object v0, LX/0BIG;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRerankHandoff:Ljava/util/Map;

    goto :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ulf;)V
    .locals 26

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const/16 v6, 0x29

    const-string v5, "Process 3(pitaya output): list=(size="

    const-string v3, "ReRankCallback"

    move-object/from16 v0, p1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ulf;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ulf;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v1, v3, v2, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    iget-boolean v1, v0, LX/1Ulf;->LIZIZ:Z

    move-object/from16 v6, p0

    if-eqz v1, :cond_2

    iget-object v2, v6, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v1, v0, LX/1Ulf;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/07kj;->LJIIL(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/1Ulh;->LJIIL:J

    invoke-virtual {v6}, LX/1Ulg;->LJ()Z

    move-result v1

    const-string v15, "status"

    const-string v14, "request_success_no_diff"

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1Ulf;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_3
    invoke-static {}, LX/1Ulh;->LIZLLL()V

    invoke-static {}, LX/1Ulh;->LIZIZ()V

    iget-object v2, v6, LX/1Ulg;->LIZ:LX/1UlZ;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v15, v14, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1, v2}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ulf;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Ulf;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/1Ulf;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/1Ulh;->LIZLLL()V

    invoke-static {}, LX/1Ulh;->LIZIZ()V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/1Ulh;->LJI:J

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/1Ulh;->LJIIIZ:J

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/1Ulf;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v1, LX/0BIG;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, v6, LX/1Ulg;->LIZIZ:LX/07l2;

    invoke-static {v1}, LX/0BIG;->LIZ(LX/07l2;)Ljava/util/List;

    move-result-object v23

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, LX/1Ulg;->LJ()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v13, v6, LX/1Ulg;->LIZLLL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_d

    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, LX/1Ulo;

    invoke-static {v13, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->isAd()Z

    move-result v1

    invoke-direct {v2, v1}, LX/1Ulo;-><init>(Z)V

    invoke-virtual {v12, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v2, LX/1Ulo;

    iput v8, v2, LX/1Ulo;->LIZIZ:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_f

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    new-instance v2, LX/1Ulo;

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->isAd()Z

    move-result v1

    invoke-direct {v2, v1}, LX/1Ulo;-><init>(Z)V

    invoke-virtual {v12, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v2, LX/1Ulo;

    iput v8, v2, LX/1Ulo;->LIZJ:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_6
    const/4 v10, -0x1

    if-ge v9, v11, :cond_13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ulo;

    if-eqz v8, :cond_12

    iget v2, v8, LX/1Ulo;->LIZIZ:I

    if-eq v2, v10, :cond_11

    iget v1, v8, LX/1Ulo;->LIZJ:I

    if-ne v1, v10, :cond_10

    add-int/lit8 v16, v16, 0x1

    :cond_10
    if-ne v2, v10, :cond_12

    :cond_11
    iget v1, v8, LX/1Ulo;->LIZJ:I

    if-eq v1, v10, :cond_12

    add-int/lit8 v16, v16, -0x1

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ulo;

    iget v8, v9, LX/1Ulo;->LIZIZ:I

    if-eq v8, v10, :cond_14

    iget v1, v9, LX/1Ulo;->LIZJ:I

    if-ne v1, v10, :cond_14

    new-instance v10, LX/1Ulk;

    iget-boolean v1, v9, LX/1Ulo;->LIZ:Z

    const-string v20, ""

    iget-object v11, v6, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v21

    :goto_8
    move-object/from16 v16, v10

    move/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v16 .. v21}, LX/1Ulk;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget v8, v9, LX/1Ulo;->LIZIZ:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_15

    iget v1, v9, LX/1Ulo;->LIZJ:I

    if-eq v1, v10, :cond_16

    if-ne v8, v10, :cond_19

    :cond_15
    iget v1, v9, LX/1Ulo;->LIZJ:I

    if-eq v1, v10, :cond_19

    :cond_16
    :goto_9
    iget v1, v9, LX/1Ulo;->LIZIZ:I

    const/4 v8, -0x1

    if-ne v1, v8, :cond_17

    iget v1, v9, LX/1Ulo;->LIZJ:I

    if-eq v1, v8, :cond_17

    new-instance v10, LX/1Ull;

    iget v8, v9, LX/1Ulo;->LIZJ:I

    iget-boolean v9, v9, LX/1Ulo;->LIZ:Z

    const-string v20, ""

    iget-object v1, v6, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v21

    :goto_a
    move-object/from16 v16, v10

    move/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v19, v9

    invoke-direct/range {v16 .. v21}, LX/1Ull;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v10, -0x1

    goto/16 :goto_7

    :cond_18
    const/16 v21, 0x0

    goto :goto_a

    :cond_19
    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v8, v1

    iget v11, v9, LX/1Ulo;->LIZJ:I

    if-eq v8, v11, :cond_16

    new-instance v10, LX/1Ulm;

    iget v8, v9, LX/1Ulo;->LIZIZ:I

    iget-boolean v1, v9, LX/1Ulo;->LIZ:Z

    const-string v21, ""

    iget-object v12, v6, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v22

    :goto_b
    move/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v19, v11

    move/from16 v20, v1

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, LX/1Ulm;-><init>(ILjava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    const/16 v22, 0x0

    goto :goto_b

    :cond_1b
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_1c
    iput-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v1, LX/1Ulh;->LJI:J

    sub-long/2addr v7, v1

    sput-wide v7, LX/1Ulh;->LJII:J

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/1Ulh;->LIZLLL()V

    sget-object v0, LX/1Ulh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v13, " ms"

    const-string v10, " ms, 3-1(parse result)="

    const-string v5, " ms, 3(client_post)="

    const-string v4, " ms, 2(pitaya cost)="

    const-string v3, " ms, 1-2(data concat)="

    const-string v2, " ms, 1-1(create task)="

    const-string v9, " ms, 1(client_pre)="

    const-string v0, "[printCost] total="

    const-string v12, "RerankPerfTracer"

    if-eqz v1, :cond_20

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v12}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_1d

    if-eqz v8, :cond_1e

    :cond_1d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v16, LX/1Ulh;->LIZIZ:J

    sub-long v0, v0, v16

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJ:J

    sget-wide v16, LX/1Ulh;->LIZIZ:J

    sub-long v0, v0, v16

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v2, LX/1Ulh;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIJJI:J

    sget-wide v2, LX/1Ulh;->LJFF:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Ulh;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIL:J

    sget-wide v2, LX/1Ulh;->LJIIJJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v12, v1, v8}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_c
    iget-object v2, v6, LX/1Ulg;->LIZ:LX/1UlZ;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v15, v14, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v1, v2}, LX/0A4r;->LIZJ(LX/063X;LX/1UlZ;)V

    return-void

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v8, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJ:J

    sget-wide v8, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v2, LX/1Ulh;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIJJI:J

    sget-wide v2, LX/1Ulh;->LJFF:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Ulh;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIL:J

    sget-wide v2, LX/1Ulh;->LJIIJJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v1

    const-string v11, " ms, 3-2(step calculation 1)="

    if-eqz v1, :cond_22

    invoke-static {v12}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    sget-boolean v1, LX/097s;->LIZ:Z

    if-nez v1, :cond_21

    if-eqz v8, :cond_1e

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v16, LX/1Ulh;->LIZIZ:J

    sub-long v0, v0, v16

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJ:J

    sget-wide v16, LX/1Ulh;->LIZIZ:J

    sub-long v0, v0, v16

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v2, LX/1Ulh;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIJJI:J

    sget-wide v2, LX/1Ulh;->LJFF:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Ulh;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIL:J

    sget-wide v2, LX/1Ulh;->LJIIJJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJII:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v12, v1, v8}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v8, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJ:J

    sget-wide v8, LX/1Ulh;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJFF:J

    sget-wide v2, LX/1Ulh;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIJJI:J

    sget-wide v2, LX/1Ulh;->LJFF:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Ulh;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJIIL:J

    sget-wide v2, LX/1Ulh;->LJIIJJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/1Ulh;->LJII:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    iget-object v1, v0, LX/1Ulf;->LIZLLL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_28

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;

    iget-object v7, v6, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getAweme_id()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    :goto_e
    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getType()I

    move-result v7

    if-eqz v7, :cond_26

    const/4 v5, 0x1

    if-eq v7, v5, :cond_25

    const/4 v5, 0x2

    if-ne v7, v5, :cond_24

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getOld_pos()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getNew_pos()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v9, LX/1Ulm;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getAweme_id()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->is_ads()Z

    move-result v13

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getDebug_info()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getStep()Ljava/lang/Integer;

    invoke-direct/range {v9 .. v15}, LX/1Ulm;-><init>(ILjava/lang/String;IZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_f
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getNew_pos()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v9, LX/1Ull;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getAweme_id()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->is_ads()Z

    move-result v12

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getDebug_info()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getStep()Ljava/lang/Integer;

    move-object v9, v9

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, LX/1Ull;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_f

    :cond_26
    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getOld_pos()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v9, LX/1Ulk;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getAweme_id()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->is_ads()Z

    move-result v12

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getDebug_info()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/StepItem;->getStep()Ljava/lang/Integer;

    move-object v9, v9

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, LX/1Ulk;-><init>(ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_f

    :cond_27
    const/4 v15, 0x0

    goto :goto_e

    :cond_28
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v1, LX/1Ulh;->LJIIIZ:J

    sub-long/2addr v7, v1

    sput-wide v7, LX/1Ulh;->LJIIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/1Ulh;->LJIIIIZZ:J

    new-instance v19, LY/ARunnableS16S0500000_41_I1;

    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LY/ARunnableS16S0500000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(ILjava/util/List;Ljava/util/List;LX/07l4;)Ljava/util/Set;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Ulh;->LJIILL:J

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ulk;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Ulm;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0xa

    const/4 v6, 0x3

    const-string v3, "ReRankCallback"

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Uln;

    instance-of v0, v10, LX/1Ulk;

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, LX/1Ulk;

    iget v9, v0, LX/1Ulk;->LIZ:I

    :goto_2
    add-int/2addr v9, p1

    if-ltz v9, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v9, v0, :cond_3

    invoke-interface {v10}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    instance-of v0, v10, LX/1Ulk;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete item "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v10, LX/1Ulk;

    iget-object v0, v10, LX/1Ulk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "[calculateReRankSteps] delete items, toast="

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_4
    if-eqz v2, :cond_3

    :goto_5
    const-string v0, "ad_rerank_delete"

    invoke-static {v2, v0}, LX/0Ieh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_3

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v10

    check-cast v0, LX/1Ulm;

    iget v9, v0, LX/1Ulm;->LIZ:I

    goto/16 :goto_2

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ulm;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/1Ull;

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Uln;

    instance-of v0, v2, LX/1Ull;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, LX/1Ull;

    iget v11, v0, LX/1Ull;->LIZ:I

    :goto_8
    add-int/2addr v11, p1

    invoke-interface {v2}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/1Ull;

    const-string v10, " to "

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert item "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, v2

    check-cast v9, LX/1Ull;

    iget-object v0, v9, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/1Ulg;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v9, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v9, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v11, "[calculateReRankSteps] insert, check post-roll success"

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v9

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_10

    if-eqz v9, :cond_11

    :cond_10
    invoke-static {v6, v3, v11, v9}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v7, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[calculateReRankSteps] insert items, toast="

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_13

    if-eqz v1, :cond_f

    :cond_13
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    invoke-static {v3, v11}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v11, "[calculateReRankSteps] insert, check candidate success"

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v9

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_17

    if-eqz v9, :cond_11

    :cond_17
    invoke-static {v6, v3, v11, v9}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_18
    invoke-static {v3, v11}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v9, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_a

    :cond_1a
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v7, :cond_1b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "move item "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, LX/1Ulm;

    iget v0, v0, LX/1Ulm;->LIZ:I

    add-int/2addr v0, p1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_a
    if-eqz v1, :cond_12

    goto/16 :goto_9

    :cond_1b
    const-string v10, ""

    goto :goto_a

    :cond_1c
    move-object v0, v2

    check-cast v0, LX/1Ulm;

    iget v11, v0, LX/1Ulm;->LIZJ:I

    goto/16 :goto_8

    :cond_1d
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceInsertCheckException, aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ull;

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ull;

    iget-object v0, v0, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    iget-object v0, p0, LX/1Ulg;->LJFF:LX/07kj;

    invoke-interface {v0, v2}, LX/07kj;->LJIILJJIL(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Ulh;->LJIILL:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/1Ulh;->LJIILLIIL:J

    return-object v4
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Uln;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Uln;

    instance-of v0, v5, LX/1Ull;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    check-cast v5, LX/1Ull;

    iget-object v0, v5, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x3

    const-string v3, "ReRankCallback"

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v5, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[calculateReRankSteps] insert, check post-roll success"

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v5, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07kj;->LJIILJJIL(Ljava/util/List;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[calculateReRankSteps] insert, check candidate success"

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    :cond_4
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceInsertCheckException, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1Ulg;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/util/List;LX/07l4;Ljava/util/List;II)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Ulh;->LJIIZILJ:J

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, ", end="

    const-string v3, ", begin="

    const-string v6, ", resultReRankList.size="

    const-string v7, ", originReRankList.size="

    const-string v8, "[replaceFeedList] feedList.size="

    const-string v2, "ReRankCallback"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, p5, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Ulg;->LJFF:LX/07kj;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, LX/07kj;->LJIIJ(Z)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, p5, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Ulh;->LJIIZILJ:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/1Ulh;->LJIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Ulh;->LJIJI:J

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v3, "ad_rerank"

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketSubType()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketSubType(I)V

    :cond_5
    invoke-static {v1, v3}, LX/0Ieh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, p2, LX/07l4;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, p4, p5, v3, v4}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/1Ulh;->LJIJI:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/1Ulh;->LJIJJ:J

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07kj;->LJIIJ(Z)V

    return-void
.end method

.method public final LJI(ILjava/util/List;LX/07l4;Ljava/util/List;)Ljava/util/Set;
    .locals 15

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ulk;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Ulm;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0xa

    const/4 v7, 0x3

    const-string v6, "ReRankCallback"

    move-object/from16 v11, p3

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Uln;

    instance-of v0, v5, LX/1Ulk;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, LX/1Ulk;

    iget v2, v0, LX/1Ulk;->LIZ:I

    :goto_2
    add-int v2, v2, p1

    if-ltz v2, :cond_3

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v5}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/model/BaseRankModel;->getRankData()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/model/RankData;->getOriginItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    instance-of v0, v5, LX/1Ulk;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Ulg;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "delete item "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, LX/1Ulk;

    iget-object v0, v5, LX/1Ulk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pos "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "[updateFeedWithRankSteps] delete items, toast="

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    :goto_4
    if-eqz v1, :cond_3

    :goto_5
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "[updateFeedWithRankSteps] delete feed, pos="

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    :goto_6
    iget-object v0, p0, LX/1Ulg;->LJFF:LX/07kj;

    invoke-interface {v0, v9}, LX/07kj;->LJIIJ(Z)V

    const-string v0, "ad_rerank_delete"

    invoke-static {v1, v0}, LX/0Ieh;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, v11, LX/07l4;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->c(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_3

    invoke-virtual {v10, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v0, v5

    check-cast v0, LX/1Ulm;

    iget v2, v0, LX/1Ulm;->LIZ:I

    goto/16 :goto_2

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ulm;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/1Ull;

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Ulg;->LJFF:LX/07kj;

    invoke-interface {v0, v9}, LX/07kj;->LJIIJ(Z)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Uln;

    instance-of v0, v5, LX/1Ull;

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, LX/1Ull;

    iget v12, v0, LX/1Ull;->LIZ:I

    :goto_9
    add-int v12, v12, p1

    invoke-interface {v5}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v5, LX/1Ull;

    const-string v13, " to "

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert item "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    check-cast v4, LX/1Ull;

    iget-object v0, v4, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Ulg;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v4, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v4, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJIILL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v13, "[updateFeedWithRankSteps] insert, check post-roll success"

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v8

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_12

    if-eqz v8, :cond_13

    :cond_12
    invoke-static {v7, v6, v13, v8}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    :goto_a
    if-nez v1, :cond_1a

    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NormalInsertCheckException, aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    invoke-static {v6, v13}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    iget-object v0, v4, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07kj;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    goto :goto_b

    :cond_16
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v9, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "move item "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, LX/1Uln;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v5

    check-cast v0, LX/1Ulm;

    iget v0, v0, LX/1Ulm;->LIZ:I

    add-int v0, v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-eqz v1, :cond_1c

    goto :goto_c

    :cond_17
    const-string v2, ""

    goto :goto_b

    :cond_18
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v8, "[updateFeedWithRankSteps] insert, check candidate success"

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_19

    if-eqz v4, :cond_1a

    :cond_19
    invoke-static {v7, v6, v8, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    :goto_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v9, :cond_1b

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v5, v11, LX/07l4;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/07bm;

    const-string v0, "ad_rerank"

    invoke-direct {v1, v12, v4, v0}, LX/07bm;-><init>(ILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJ(LX/07bm;)V

    :cond_1c
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v4, "[updateFeedWithRankSteps] insert items, toast="

    if-eqz v0, :cond_1f

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_d
    const/16 v8, 0xa

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-static {v6, v8}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    move-object v0, v5

    check-cast v0, LX/1Ulm;

    iget v12, v0, LX/1Ulm;->LIZJ:I

    goto/16 :goto_9

    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Ull;

    if-eqz v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ull;

    iget-object v0, v0, LX/1Ull;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    iget-object v0, p0, LX/1Ulg;->LJFF:LX/07kj;

    invoke-interface {v0, v2}, LX/07kj;->LJIILJJIL(Ljava/util/List;)V

    iget-object v1, p0, LX/1Ulg;->LJFF:LX/07kj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07kj;->LJIIJ(Z)V

    return-object v3
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "[onFailed] error="

    const-string v3, "ReRankCallback"

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
