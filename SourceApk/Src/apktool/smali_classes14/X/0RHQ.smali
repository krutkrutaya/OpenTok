.class public final LX/0RHQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P8H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Cea;",
        ">",
        "Ljava/lang/Object;",
        "LX/0P8H;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0RHQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RHQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHQ;

    invoke-direct {v0}, LX/0RHQ;-><init>()V

    sput-object v0, LX/0RHQ;->LIZ:LX/0RHQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;
    .locals 3

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    sget-object v2, LX/1Akk;->LIZ:LX/1Akk;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getAiAdCard()Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/AIAdCardStruct;->getAwemeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0OPr;)LX/1Akj;
    .locals 1

    invoke-static {p1, p2}, LX/0RHQ;->LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;

    move-result-object v0

    return-object v0
.end method
