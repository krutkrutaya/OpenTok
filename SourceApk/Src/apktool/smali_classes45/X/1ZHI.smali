.class public final LX/1ZHI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZHK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZHF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0NvC;

.field public LJI:Z

.field public final LJII:LX/0NvC;

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RQw;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:LX/1RQw;

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

.field public LJIILJJIL:Z

.field public final synthetic LJIILL:LX/1ZHF;


# direct methods
.method public constructor <init>(LX/1ZHF;Ljava/lang/String;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZHI;->LIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1ZHI;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "card_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", record="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", search_generation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ZHI;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ZHI;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ZHI;->LJ:Ljava/util/Set;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, LX/1ZHI;->LJFF:LX/0NvC;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, LX/1ZHI;->LJII:LX/0NvC;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ZHI;->LJIIIIZZ:Ljava/util/Set;

    new-instance v3, LX/1RQw;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/1RQw;-><init>(ZLjava/util/Map;I)V

    iput-object v3, p0, LX/1ZHI;->LJIIJ:LX/1RQw;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;)V
    .locals 10

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/1ZHI;->LJI:Z

    if-nez v0, :cond_b

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1ZHI;->LJI:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getAwemeList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZHI;->LJIIL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setAiSummaryStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getSectionList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->getLayoutType()I

    move-result v1

    sget-object v0, LX/0tyY;->MARKDOWN_SUMMARY:LX/0tyY;

    invoke-virtual {v0}, LX/0tyY;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getHeader()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardHeader;->getText()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v6, ""

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSection;->getData()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardSectionData;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v7, :cond_9

    invoke-virtual {p0, v4}, LX/1ZHI;->LJIIIIZZ(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V

    return-void

    :cond_8
    move-object v5, v8

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getConfig()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->getRequestTimeoutMs()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v7, v0

    :goto_3
    iget-object v3, p0, LX/1ZHI;->LJFF:LX/0NvC;

    new-instance v6, LX/1ZHH;

    iget-object v9, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    move-object p1, v4

    invoke-direct/range {v6 .. v11}, LX/1ZHH;-><init>(JLX/1ZHF;LX/1ZHI;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V

    invoke-static {v6}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06pK;->LJJIIJ(Ljava/lang/Object;)LX/0T2Z;

    move-result-object v1

    iget-object v0, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    iget-object v0, v0, LX/1ZHF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    iget-object v0, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    iget-object v0, v0, LX/1ZHF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    return-void

    :cond_a
    const-wide/16 v7, 0xbb8

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)Lkotlin/jvm/internal/AwS415S0200000_43_I1;
    .locals 2

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZHI;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZHI;Lkotlin/jvm/internal/AwS533S0100000_43_I1;I)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;LX/1ZHJ;)Lkotlin/jvm/functions/Function0;
    .locals 8

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/1RQw;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v6, v0}, LX/1RQw;-><init>(ZLjava/util/Map;I)V

    invoke-virtual {p2, v1}, LX/1ZHJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getAwemeList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZHI;->LJIIJJI:Ljava/util/List;

    invoke-virtual {p0}, LX/1ZHI;->LJI()V

    iget-object v0, p0, LX/1ZHI;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ZHI;->LJIIJ:LX/1RQw;

    invoke-virtual {p2, v0}, LX/1ZHJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1ZHI;->LJIIIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getConfig()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardConfig;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    check-cast v5, Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    const/4 v3, 0x1

    if-eqz v5, :cond_6

    const-string v0, "enable_price_request"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v4, 0x1

    :goto_2
    const-string v0, "price_request_params"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[card_config] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZHI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", has_params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_4

    iput-boolean v3, p0, LX/1ZHI;->LJIIIZ:Z

    if-eqz v5, :cond_5

    const-string v0, "price_request_timeout_ms"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_4
    new-instance v1, LX/1RQw;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v6, v0}, LX/1RQw;-><init>(ZLjava/util/Map;I)V

    invoke-virtual {p0, v1}, LX/1ZHI;->LJII(LX/1RQw;)V

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1ZHI;->LJII:LX/0NvC;

    iget-object v0, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    iget-object v1, v0, LX/1ZHF;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pK;

    sget-object v0, LX/1RR3;->LL:LX/1RR3;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/1RRT;

    invoke-direct {v0}, LX/1RRT;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v1

    iget-object v0, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    iget-object v0, v0, LX/1ZHF;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS152S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS152S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZHI;LX/1ZHJ;I)V

    return-object v1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object v2, v6

    goto/16 :goto_3
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1ZHI;->LJIILJJIL:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1ZHI;->LJIILJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZHI;->LJIILJJIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Lkotlin/jvm/internal/AwS21S0300100_43_I1;)Lkotlin/jvm/internal/AwS415S0200000_43_I1;
    .locals 2

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZHI;->LJIILIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS21S0300100_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZHI;Lkotlin/jvm/internal/AwS21S0300100_43_I1;I)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/1ZHI;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/1ZHI;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1ZHI;->LJIIJJI:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setAiPriceStatus(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1ZHI;->LJIIJ:LX/1RQw;

    iget-boolean v0, v1, LX/1RQw;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v2, "0"

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1RQw;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v2, "1"

    goto :goto_0

    :cond_4
    const-string v2, "2"

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJII(LX/1RQw;)V
    .locals 3

    iput-object p1, p0, LX/1ZHI;->LJIIJ:LX/1RQw;

    invoke-virtual {p0}, LX/1ZHI;->LJI()V

    iget-object v0, p0, LX/1ZHI;->LJIIIIZZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZHI;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V
    .locals 3

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1ZHI;->LJIILIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    if-nez v0, :cond_6

    iput-object p1, p0, LX/1ZHI;->LJIILIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    iget-boolean v0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v2, "2"

    :goto_0
    iget-object v0, p0, LX/1ZHI;->LJIIL:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->setAiSummaryStatus(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, "1"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1ZHI;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/1ZHI;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ZHI;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1ZHI;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    return-void
.end method

.method public final getContent()Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;
    .locals 1

    iget-object v0, p0, LX/1ZHI;->LJIILIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    return-object v0
.end method

.method public final isValid()Z
    .locals 5

    iget-object v1, p0, LX/1ZHI;->LJIILL:LX/1ZHF;

    iget-boolean v0, v1, LX/1ZHF;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1ZHI;->LIZIZ:J

    iget-wide v1, v1, LX/1ZHF;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
