.class public final LX/1Avt;
.super LX/1AuU;
.source "SourceFile"

# interfaces
.implements LX/12cg;


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJJJ:LX/1Ala;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V
    .locals 2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/1AuU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    iput-object p2, p0, LX/1Avt;->LLJJJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-object p1, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x374

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1Avt;I)V

    new-instance v0, LX/1Ala;

    invoke-direct {v0, v1}, LX/1Ala;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1Avt;->LLJJJJ:LX/1Ala;

    return-void
.end method

.method public static final LIZ(LX/12gh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12gh;)V
    .locals 2

    iget-object v0, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0JU0;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "is_inner"

    invoke-static {p1, v1, v0}, LX/1Avt;->LIZ(LX/12gh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "inner_search_id"

    invoke-static {p1, v1, v0}, LX/1Avt;->LIZ(LX/12gh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "rank_inner"

    invoke-static {p1, v1, v0}, LX/1Avt;->LIZ(LX/12gh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string v0, "is_slide"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "slide_rank"

    invoke-virtual {p1, v0, v1}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1AwQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIL()Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/GeccContentSellingPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LLLLLLLZIL()LX/1Ala;
    .locals 1

    iget-object v0, p0, LX/1Avt;->LLJJJJ:LX/1Ala;

    return-object v0
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1Avt;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
