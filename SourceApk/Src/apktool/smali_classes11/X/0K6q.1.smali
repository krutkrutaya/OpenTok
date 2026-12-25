.class public final LX/0K6q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    const/4 v1, 0x0

    const/16 v0, 0xa8

    invoke-direct {v2, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;-><init>(ZIZZ)V

    sput-object v2, LX/0K6q;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    new-instance v0, LX/0K6r;

    invoke-direct {v0}, LX/0K6r;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K6q;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;
    .locals 1

    sget-object v0, LX/0K6q;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFallbackCacheExpireConfig;

    return-object v0
.end method
