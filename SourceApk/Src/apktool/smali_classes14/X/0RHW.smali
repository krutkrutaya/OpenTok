.class public final LX/0RHW;
.super LX/0P8J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P8J<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0RH4;

.field public final LIZJ:LX/09gg;

.field public final LIZLLL:LX/0PB0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCenterCarouselCardProtocol;)V
    .locals 1

    invoke-direct {p0}, LX/0P8J;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCenterCarouselCardProtocol;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardProtocol;->LL:LX/0RHU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RH4;->ALL_COLUMNS:LX/0RH4;

    iput-object v0, p0, LX/0RHW;->LIZIZ:LX/0RH4;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCenterCarouselCardProtocol;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/mixedcreativecard/SearchAdMixedCreativeCardProtocol;->LL:LX/0RHU;

    iget-object v0, v0, LX/0RHU;->LIZIZ:LX/09gg;

    iput-object v0, p0, LX/0RHW;->LIZJ:LX/09gg;

    sget-object v0, LX/0PB0;->LIZ:LX/0PB0;

    iput-object v0, p0, LX/0RHW;->LIZLLL:LX/0PB0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Cea;LX/09ga;)Ljava/util/List;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {p1}, LX/1AvQ;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()LX/0RH4;
    .locals 1

    iget-object v0, p0, LX/0RHW;->LIZIZ:LX/0RH4;

    return-object v0
.end method

.method public final LJ()LX/0P8H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P8H<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RHW;->LIZLLL:LX/0PB0;

    return-object v0
.end method

.method public final LJFF()LX/09gg;
    .locals 1

    iget-object v0, p0, LX/0RHW;->LIZJ:LX/09gg;

    return-object v0
.end method
