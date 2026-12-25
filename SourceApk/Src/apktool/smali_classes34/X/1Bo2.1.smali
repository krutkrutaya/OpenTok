.class public final LX/1Bo2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Bo2;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1Bo2;

    invoke-direct {v0}, LX/1Bo2;-><init>()V

    sput-object v0, LX/1Bo2;->LIZ:LX/1Bo2;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x4

    const/16 v5, 0x3c

    const/16 v6, 0x7d0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;-><init>(IJIII)V

    sput-object v0, LX/1Bo2;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    const/16 v0, 0x298

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Bo2;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    invoke-static {}, LX/1Bo2;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/1Bo2;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;
    .locals 1

    sget-object v0, LX/1Bo2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    return-object v0
.end method
