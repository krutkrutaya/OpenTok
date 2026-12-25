.class public final LX/0FqZ;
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
.field public final synthetic LL:LX/0FqP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0FqP;Ljava/lang/String;Landroid/net/Uri;Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FqP;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FqZ;->LL:LX/0FqP;

    iput-object p2, p0, LX/0FqZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0FqZ;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/0FqZ;->LLJJIJIL:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    iput-object p5, p0, LX/0FqZ;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0FqZ;->LL:LX/0FqP;

    iget-object v1, p0, LX/0FqZ;->LLJJIJI:Ljava/lang/String;

    const/4 v7, 0x1

    if-nez v1, :cond_1

    sget-object v0, LX/0CZE;->LIZ:Ljava/lang/Long;

    iget-object v1, p0, LX/0FqZ;->LLJJIJIIJIL:Landroid/net/Uri;

    const-string/jumbo v0, "spark_page"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/0h5z;

    sget-object v1, LX/0h5y;->SYNTAX:LX/0h5y;

    const-string v0, "The page key is blank!"

    invoke-direct {v2, v1, v0}, LX/0h5z;-><init>(LX/0h5y;Ljava/lang/String;)V

    throw v2

    :cond_1
    iput-object v1, v2, LX/0FqP;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0FqZ;->LL:LX/0FqP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FqP;->LJIIL:J

    iget-object v6, p0, LX/0FqZ;->LLJJIJIL:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    if-nez v6, :cond_2

    sget-object v0, LX/0CZE;->LIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/0FqZ;->LL:LX/0FqP;

    iget-object v0, v0, LX/0FqP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Fqg;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    :cond_2
    iget-object v2, p0, LX/0FqZ;->LL:LX/0FqP;

    iput-object v6, v2, LX/0FqP;->LJFF:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FqP;->LJIILIIL:J

    sget-object v0, LX/0CZE;->LIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/0FqZ;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-static {v0}, LX/0CZE;->LJIIIIZZ(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, p0, LX/0FqZ;->LL:LX/0FqP;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v3, v5, LX/0FqP;->LJIIIZ:Ljava/util/Map;

    iget-object v2, p0, LX/0FqZ;->LL:LX/0FqP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FqP;->LJIILJJIL:J

    iget-object v0, p0, LX/0FqZ;->LLJJJ:Ljava/util/Map;

    :try_start_0
    sget-object v1, LX/0G6T;->LIZ:LX/0G6T;

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0G6T;->LIZ(Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, LX/0FqZ;->LL:LX/0FqP;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0h5z;

    sget-object v1, LX/0h5y;->REAL_TIME_CONDITION:LX/0h5y;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v2, v1, v0}, LX/0h5z;-><init>(LX/0h5y;Ljava/lang/String;)V

    iput-object v2, v3, LX/0FqP;->LIZLLL:LX/0h5z;

    invoke-static {v3}, LX/0CZE;->LJ(LX/0FqP;)V

    :cond_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v5

    :cond_6
    check-cast v6, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    iget-object v2, p0, LX/0FqZ;->LL:LX/0FqP;

    iput-object v6, v2, LX/0FqP;->LJFF:Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FqP;->LJIILL:J

    iget v0, v6, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->version:I

    if-gt v0, v7, :cond_a

    sget-object v0, LX/0CZE;->LIZ:Ljava/lang/Long;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->paramsDesc:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig$ParamsDesc;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig$ParamsDesc;->defaultValue:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig$ParamsDesc;->defaultValue:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    sget-object v1, LX/0CPv;->LIZIZ:LX/0CPv;

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->schemeTemplate:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CPv;->LJIILL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0CPv;->LIZIZ()Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;->enableWithParams:Z

    iget-object v1, p0, LX/0FqZ;->LLJJJ:Ljava/util/Map;

    const-string/jumbo v0, "roma_enable_with_param"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_9

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0FqZ;->LL:LX/0FqP;

    invoke-static {v5, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0FqP;->LJ:Ljava/util/Map;

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v2, p0, LX/0FqZ;->LL:LX/0FqP;

    invoke-static {v5, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0FqZ;->LLJJJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0FqP;->LJ:Ljava/util/Map;

    goto :goto_3

    :cond_a
    new-instance v2, LX/0h5z;

    sget-object v1, LX/0h5y;->SETTINGS:LX/0h5y;

    const-string v0, "Unsupported version!"

    invoke-direct {v2, v1, v0}, LX/0h5z;-><init>(LX/0h5y;Ljava/lang/String;)V

    throw v2
.end method
