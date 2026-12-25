.class public final LX/0RHc;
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
.field public final LIZIZ:LX/09gg;

.field public final LIZJ:LX/0RHi;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0P8J;-><init>()V

    invoke-static {}, LX/0RHd;->LIZ()Z

    move-result v3

    new-instance v0, LX/09gg;

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3c14

    move v2, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v1

    move v9, v4

    move v10, v4

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/0RHc;->LIZIZ:LX/09gg;

    sget-object v0, LX/0RHi;->LIZ:LX/0RHi;

    iput-object v0, p0, LX/0RHc;->LIZJ:LX/0RHi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Cea;LX/09ga;)Ljava/util/List;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->singleLive:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SingleLive;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/0RH4;
    .locals 1

    sget-object v0, LX/0RH4;->ONE_COLUMN:LX/0RH4;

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

    iget-object v0, p0, LX/0RHc;->LIZJ:LX/0RHi;

    return-object v0
.end method

.method public final LJFF()LX/09gg;
    .locals 1

    iget-object v0, p0, LX/0RHc;->LIZIZ:LX/09gg;

    return-object v0
.end method
