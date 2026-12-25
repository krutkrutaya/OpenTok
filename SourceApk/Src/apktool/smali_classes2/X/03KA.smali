.class public final LX/03KA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;)V
    .locals 1

    iput-object p1, p0, LX/03KA;->LL:Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/03KA;->LL:Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/03KB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "ab_cache_info"

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :try_start_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "ab_cache_info_proto"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Yci;->LIZ([B)Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;->LIZ:Lcom/ss/android/ugc/aweme/ab/ABValueCacheJsonAdapter;

    invoke-virtual {v0, v2}, Lcom/google/gson/TypeAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;

    :goto_0
    if-eqz v7, :cond_3

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->versionCode:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZ()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->abInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABCacheInfo;->abInfoList:Ljava/util/List;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJI()V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer;->LJFF(Lcom/ss/android/ugc/aweme/ab/AbsABValueOptimizer$ABInfo;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
