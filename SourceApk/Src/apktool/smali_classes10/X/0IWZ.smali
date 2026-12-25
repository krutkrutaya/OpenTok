.class public final LX/0IWZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IWZ;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IWZ;

    invoke-direct {v0}, LX/0IWZ;-><init>()V

    sput-object v0, LX/0IWZ;->LIZ:LX/0IWZ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0IWZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)LX/07nX;
    .locals 3

    new-instance v0, LX/0dzA;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0dzA;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicRequestParams;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicRequestParams;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->LIZ:LX/0IWa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicFeedRetrofit;->updateCustomTopics(Lcom/ss/android/ugc/aweme/explore/api/ExploreTopicRequestParams;)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0IWo;

    invoke-direct {v0, v1}, LX/0IWo;-><init>(LX/010Q;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/1FMC;->LL:LX/1FMC;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/1FM7;->LL:LX/1FM7;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v2

    :cond_0
    return-object v2
.end method
