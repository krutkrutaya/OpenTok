.class public final LX/0EGt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/utils/SearchLandingPagePreloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "LX/0Gon;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, LX/0Gon;

    new-instance v3, LX/0Gor;

    const-string/jumbo v0, "snapboost_list_jump_to_aweme_detail.txt"

    invoke-direct {v3, v0}, LX/0Gor;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Cqc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->timeMaxPreload:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Gon;-><init>(LX/0Gor;ZII)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme/detail"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v2

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
