.class public final LX/0zml;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zmj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :cond_0
    new-instance v4, LX/0zmi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loading_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v8, v7

    invoke-direct/range {v4 .. v9}, LX/0zmi;-><init>(Ljava/lang/String;IZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_0

    return-object v3
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    new-instance v5, LX/0zmi;

    sget-object v0, LX/0zmj;->Companion:LX/0zml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/0zml;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 p0, 0x0

    move v9, v8

    invoke-direct/range {v5 .. v10}, LX/0zmi;-><init>(Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-object v4
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->pdpSupplementData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->starStr:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->review:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/SupplementReview;->star:Ljava/lang/Double;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->rating:Ljava/lang/Double;

    :cond_1
    invoke-static {v1, v0}, LX/0zoN;->LJ(Ljava/lang/String;Ljava/lang/Double;)LX/0zmL;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "seed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
