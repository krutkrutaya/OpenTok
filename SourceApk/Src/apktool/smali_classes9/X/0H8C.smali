.class public final LX/0H8C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H8A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/039i<",
            "+",
            "LX/0NQm;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    const-class v0, LX/0NQn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_fast_slow_sliding_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0H8C;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)LX/0NQm;
    .locals 8

    const-string v0, "ad_fast_slow_sliding_status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    const-string v0, "item_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/fastscroll/IAdFastScrollService;->B2(Ljava/lang/String;)LX/0u2E;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0u2E;->UNKNOWN:LX/0u2E;

    :cond_1
    new-instance v2, LX/0NQn;

    invoke-virtual {v0}, LX/0u2E;->getValue()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v2, v0, v1}, LX/0NQn;-><init>(D)V

    return-object v2

    :cond_2
    new-instance v2, LX/0NQn;

    sget-object v0, LX/0u2E;->UNKNOWN:LX/0u2E;

    invoke-virtual {v0}, LX/0u2E;->getValue()I

    move-result v0

    int-to-double v0, v0

    invoke-direct {v2, v0, v1}, LX/0NQn;-><init>(D)V

    return-object v2

    :cond_3
    sget-object v2, LX/0Xt5;->LIZ:LX/0Xt5;

    return-object v2
.end method
