.class public final LX/0IIu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IIq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;",
        "LX/0IIq;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;",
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
    .locals 19

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;

    check-cast v2, LX/0IIq;

    iget-object v0, v2, LX/0IIq;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->feedSceneInfo:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->awemeId:Ljava/lang/String;

    iget-object v0, v2, LX/0IIq;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    if-nez v8, :cond_1

    iget-object v10, v2, LX/0IIq;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v17, 0xfc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->feedSceneInfo:Lm0;

    invoke-virtual {v0, v8}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v2, LX/0IIq;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->playTime:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0I2V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->actSet:Ljava/util/Set;

    iget-object v0, v2, LX/0IIq;->LLJJIJIIJIL:LX/049J;

    invoke-static {v1, v0}, LX/0ICq;->LIZ(Ljava/util/Set;LX/049J;)Ljava/util/Set;

    move-result-object v13

    const/16 v14, 0x7b

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v8, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->feedSceneInfo:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->awemeId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->awemeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->feedSceneInfo:Lm0;

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v4
.end method
