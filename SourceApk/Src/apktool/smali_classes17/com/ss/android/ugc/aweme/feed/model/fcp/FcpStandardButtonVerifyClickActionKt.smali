.class public final Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardButtonVerifyClickActionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toButtonVerifyClickActionOrNone(Ljava/lang/Object;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string/jumbo v4, "type"

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "none"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardButtonVerifyActionTagged;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardButtonVerifyActionTagged;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardButtonVerifyActionTagged;->getVerifyActionSpec()Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardButtonVerifyActionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpStandardButtonVerifyActionSpec;->toVerifyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "custom"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method
