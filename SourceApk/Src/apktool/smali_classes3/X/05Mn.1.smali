.class public final LX/05Mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/05Lt<",
        "LX/0AkG;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0AkG;Ljava/util/Map;)V
    .locals 1

    const-string/jumbo v0, "related_live_tag"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLLF:Ljava/lang/String;

    const-string v0, "game_bottom_bar_scene"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLL:Ljava/lang/String;

    return-void
.end method

.method public static LJ(LX/0AkG;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0AkG;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "game_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0AkG;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "game_tag_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJJ:Ljava/lang/String;

    :cond_3
    const-string v0, "game_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "game_tag_name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "game_first_scene"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJJIL:Ljava/lang/String;

    const-string v0, "game_second_scene"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJJJ:Ljava/lang/String;

    const-string v0, "game_third_scene"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0AkG;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Adl;)LX/06bU;
    .locals 8

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-nez v0, :cond_1

    new-instance v1, LX/0AkG;

    invoke-direct {v1}, LX/0AkG;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v7

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v4

    :goto_0
    new-instance v1, LX/0AkG;

    invoke-direct {v1}, LX/0AkG;-><init>()V

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    const-string v0, "gamecp"

    invoke-static {v6, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Mn;->LJ(LX/0AkG;Ljava/util/Map;)V

    :cond_2
    const/16 v0, 0x48

    if-ne v7, v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/05Mn;->LIZLLL(LX/0AkG;Ljava/util/Map;)V

    :cond_3
    const-string v0, "homepage_hot"

    invoke-static {v6, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "homepage_follow"

    invoke-static {v6, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkG;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkG;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AkG;->LLJZ:Ljava/lang/String;

    return-object v1

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Adl;)LX/06bU;
    .locals 16

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v6, :cond_0

    new-instance v2, LX/0AkG;

    invoke-direct {v2}, LX/0AkG;-><init>()V

    return-object v2

    :cond_0
    iget-object v0, v7, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v15

    :goto_0
    iget-object v0, v7, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-nez v0, :cond_2

    new-instance v2, LX/0AkG;

    invoke-direct {v2}, LX/0AkG;-><init>()V

    return-object v2

    :cond_1
    move-object v15, v5

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v3

    new-instance v2, LX/0AkG;

    invoke-direct {v2}, LX/0AkG;-><init>()V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getPromoteAdTypeForReport(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getGamePartnership()Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->publisherTaskId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const/4 v9, 0x0

    const/4 v8, 0x1

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v13

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getBizGroup()I

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    const/16 v0, 0x4f

    if-ne v1, v0, :cond_3

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJLIL:Ljava/lang/String;

    invoke-static {v6}, LX/0Aic;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJLL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getGamePartnership()Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->gameId:J

    cmp-long v11, v0, v13

    if-lez v11, :cond_a

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->gameTagId:J

    cmp-long v11, v0, v13

    if-lez v11, :cond_8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJJJ:Ljava/lang/String;

    :cond_8
    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->publisherTaskId:J

    cmp-long v11, v0, v13

    if-lez v11, :cond_9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJJL:Ljava/lang/String;

    :cond_9
    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/GamePartnership;->postFrom:I

    if-lez v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJJJJLIIL:Ljava/lang/String;

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LL:Ljava/lang/String;

    :cond_b
    if-eqz v4, :cond_c

    const-string v0, "gamecp"

    invoke-static {v4, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_c

    if-eqz v15, :cond_c

    invoke-virtual {v15}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Mn;->LJ(LX/0AkG;Ljava/util/Map;)V

    :cond_c
    const/16 v0, 0x48

    if-ne v3, v0, :cond_d

    if-eqz v15, :cond_d

    invoke-virtual {v15}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/05Mn;->LIZLLL(LX/0AkG;Ljava/util/Map;)V

    :cond_d
    const-string v0, "homepage_hot"

    invoke-static {v4, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "homepage_follow"

    invoke-static {v4, v0, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v7, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v7, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJLLL:Ljava/lang/String;

    iget-object v0, v7, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AkG;->LLJZ:Ljava/lang/String;

    :cond_f
    iget-object v0, v7, LX/0Adl;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v15, :cond_10

    invoke-virtual {v15}, LX/05AF;->getLiveFromInnerPush()Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "1"

    :goto_4
    iput-object v0, v2, LX/0AkG;->LLJZIJLIL:Ljava/lang/String;

    return-object v2

    :cond_11
    const-string v0, "0"

    goto :goto_4
.end method

.method public final LIZJ(LX/0Adl;)LX/06bU;
    .locals 6

    iget-object v0, p1, LX/0Adl;->LJI:Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;

    if-nez v0, :cond_1

    new-instance v2, LX/0AkG;

    invoke-direct {v2}, LX/0AkG;-><init>()V

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->g4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/BaseControllerContext;->getPageType()I

    move-result v4

    iget-object v0, p1, LX/0Adl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getParam()LX/05AF;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0AkG;

    invoke-direct {v2}, LX/0AkG;-><init>()V

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const-string v0, "gamecp"

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Mn;->LJ(LX/0AkG;Ljava/util/Map;)V

    :cond_2
    const/16 v0, 0x48

    if-ne v4, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/05Mn;->LIZLLL(LX/0AkG;Ljava/util/Map;)V

    return-object v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
