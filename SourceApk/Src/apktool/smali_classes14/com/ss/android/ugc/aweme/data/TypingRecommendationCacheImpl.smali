.class public final Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;
.super LX/0CUu;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/data/TypingRecommendationCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CUu<",
        "LX/12tR;",
        ">;",
        "Lcom/ss/android/ugc/aweme/data/TypingRecommendationCache;"
    }
.end annotation


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZJ:LX/0F00;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;

    const-string v2, "data"

    const-string v0, "getData()Lknit/Loadable;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CUu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0CUu;->getUserScopeObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12tR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/12tR;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;)V
    .locals 1

    invoke-virtual {p0}, LX/0CUu;->getUserScopeObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12tR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/12tR;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;)V

    :cond_0
    return-void
.end method

.method public final getData()LX/0F00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0F00<",
            "LX/12tR;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;->LIZJ:LX/0F00;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;->LIZJ:LX/0F00;

    if-nez v0, :cond_0

    new-instance v1, LX/12tW;

    invoke-direct {v1, p0}, LX/12tW;-><init>(Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;)V

    new-instance v0, LX/0F00;

    invoke-direct {v0, v1}, LX/0F00;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheImpl;->LIZJ:LX/0F00;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
