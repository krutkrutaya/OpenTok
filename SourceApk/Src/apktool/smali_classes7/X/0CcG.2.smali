.class public final LX/0CcG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public final LIZ:LX/0CWv;

.field public final LIZIZ:LX/0NGY;

.field public LIZJ:I

.field public LIZLLL:LX/0CX6;

.field public LJ:LX/0CX6;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NFo;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0H2b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H2b<",
            "LX/0EQX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CWv;LX/0NGY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CcG;->LIZ:LX/0CWv;

    iput-object p2, p0, LX/0CcG;->LIZIZ:LX/0NGY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CcG;->LJIIIIZZ:Ljava/util/List;

    iget-boolean v0, p1, LX/0CWv;->LJJJJJ:Z

    iput-boolean v0, p0, LX/0CcG;->LJIILJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v2, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-boolean v0, v2, LX/0CWu;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0CWu;->LJJIFFI:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0CWu;->LJFF:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "WEB_RESOURCE_REQUEST"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/webkit/WebResourceRequest;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public final LIZIZ()LX/0CX6;
    .locals 1

    iget-object v0, p0, LX/0CcG;->LIZIZ:LX/0NGY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NGY;->LIZIZ()LX/0CX6;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    :cond_1
    return-object v0
.end method

.method public final LIZJ(LX/0NGY;)V
    .locals 14

    const/4 v5, 0x0

    iput v5, p0, LX/0CcG;->LIZJ:I

    const/4 v6, 0x0

    iput-object v6, p0, LX/0CcG;->LIZLLL:LX/0CX6;

    iput-object v6, p0, LX/0CcG;->LJ:LX/0CX6;

    iput-boolean v5, p0, LX/0CcG;->LJFF:Z

    iput-boolean v5, p0, LX/0CcG;->LJII:Z

    iput v5, p0, LX/0CcG;->LJIIJJI:I

    iput v5, p0, LX/0CcG;->LJIIJ:I

    iput-object v6, p0, LX/0CcG;->LJIIL:Ljava/lang/String;

    iput-object v6, p0, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJJJJ:Z

    iput-boolean v0, p0, LX/0CcG;->LJIILJJIL:Z

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/04R9;->LJJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-static {v2, v1, v0}, LX/0CX5;->LIZ(Ljava/lang/String;Landroid/net/Uri;LX/0CX6;)LX/0CX6;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v3, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    :cond_2
    iput-object v3, p0, LX/0CcG;->LIZLLL:LX/0CX6;

    iget-object v8, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v7, v8, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v4, 0x1

    if-eqz v7, :cond_3

    sget-object v2, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v0, v8, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v1, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-boolean v0, v8, LX/0CWu;->LJIIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0, v4}, LX/0ALe;->LJIIIZ(LX/0ACf;Ljava/lang/String;ZZ)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v2, p0, LX/0CcG;->LIZLLL:LX/0CX6;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Yvv;->LIZ:LX/0Yvv;

    iget-object v0, v2, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Yvv;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0, v2}, LX/0CX5;->LIZ(Ljava/lang/String;Landroid/net/Uri;LX/0CX6;)LX/0CX6;

    move-result-object v6

    :cond_3
    iput-object v6, p0, LX/0CcG;->LJ:LX/0CX6;

    if-eqz v6, :cond_10

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0CcG;->LJFF:Z

    if-nez v6, :cond_f

    iget-object v6, p0, LX/0CcG;->LIZLLL:LX/0CX6;

    if-nez v6, :cond_f

    :goto_2
    invoke-virtual {p1, v3}, LX/0NGY;->LIZJ(LX/0CX6;)V

    invoke-virtual {p1}, LX/0NGY;->LIZIZ()LX/0CX6;

    move-result-object v0

    iget-object v6, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_18

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJII()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getResourceMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getCDNMultiVersion()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNMultiVersion;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CDNMultiVersion;->getDomains()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_18

    sget-object v0, LX/0CXZ;->LIZ:LX/0CXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CXZ;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_12

    sget-object v2, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v2}, LX/0A6T;->LIZIZ()V

    iget-object v3, v2, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    const/4 v0, 0x5

    const-string v8, "9"

    const-string v7, "gecko_bkt"

    const-string v10, "aid"

    const-string v12, "os"

    const-string v1, "device_platform"

    const-string/jumbo v13, "version_name"

    const-string v11, "android"

    if-eqz v3, :cond_11

    new-array v9, v0, [Lkotlin/Pair;

    invoke-virtual {v2}, LX/0A6T;->LIZIZ()V

    iget-object v0, v2, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-virtual {v2}, LX/0A6T;->LIZIZ()V

    iget-object v0, v2, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v9, v0

    sget-object v1, LX/0CXZ;->LIZIZ:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v8, LX/0CXZ;->LIZIZ:Ljava/lang/String;

    :cond_5
    :goto_6
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0CXZ;->LIZJ:Ljava/util/Map;

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, LX/0A6T;->LIZIZ()V

    iget-object v0, v2, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x64

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v8, v2

    if-nez v8, :cond_9

    const-string/jumbo v8, "s01"

    :goto_7
    sput-object v8, LX/0CXZ;->LIZIZ:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v1, 0x5

    if-gt v4, v8, :cond_a

    if-ge v8, v1, :cond_a

    const-string/jumbo v8, "s05"

    goto :goto_7

    :cond_a
    const/16 v0, 0xa

    if-gt v1, v8, :cond_b

    if-ge v8, v0, :cond_b

    const-string v8, "0"

    goto :goto_7

    :cond_b
    div-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/0CXZ;->LIZLLL:Ljava/util/List;

    goto/16 :goto_3

    :cond_f
    move-object v3, v6

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    new-array v3, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v2, ""

    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_12
    :goto_8
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {v0, v1}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0NGY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0XW2;

    invoke-direct {v0, v2}, LX/0XW2;-><init>(Ljava/util/Map$Entry;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_14
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "op_region"

    invoke-virtual {p1, v0, v1}, LX/0NGY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v7, LX/0C5f;->LJFF:Lcom/tiktok/forestx/config/ForestXEnvData;

    if-eqz v7, :cond_19

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, v7, Lcom/tiktok/forestx/config/ForestXEnvData;->type:Lcom/tiktok/forestx/config/ForestXEnvType;

    sget-object v0, Lcom/tiktok/forestx/config/ForestXEnvType;->PPE:Lcom/tiktok/forestx/config/ForestXEnvType;

    if-ne v1, v0, :cond_17

    const-string/jumbo v2, "x-use-ppe"

    :goto_a
    const-string v1, "1"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    const-string/jumbo v2, "x-tt-env"

    iget-object v1, v7, Lcom/tiktok/forestx/config/ForestXEnvData;->name:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {v0, v1}, LX/0CX6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0NGY;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/1E5g;

    invoke-direct {v0, v2, v6, p1}, LX/1E5g;-><init>(Ljava/util/Map$Entry;Ljava/lang/String;LX/0NGY;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_17
    const-string/jumbo v2, "x-use-boe"

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    sget-object v1, LX/0CRR;->LIZJ:LX/0CRR;

    new-instance v0, LX/0XW1;

    invoke-direct {v0, v6}, LX/0XW1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :catchall_1
    move-exception v2

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build cdn-multiple-version for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GeckoUtils"

    const-string v0, "addCommonParamsForCDNMultiVersionURL"

    invoke-virtual {v3, v1, v0, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_c
    iget-boolean v0, p0, LX/0CcG;->LJFF:Z

    if-eqz v0, :cond_1a

    iput-boolean v4, p0, LX/0CcG;->LJIILJJIL:Z

    :cond_1a
    invoke-virtual {p0, p1, v5}, LX/0CcG;->LIZLLL(LX/0NGY;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p1, LX/0NGY;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0CcG;->LJIIL:Ljava/lang/String;

    iput-boolean v4, p0, LX/0CcG;->LJIILJJIL:Z

    const/4 v0, 0x1

    :goto_d
    iput v0, p0, LX/0CcG;->LJIIJJI:I

    invoke-virtual {p0, p1}, LX/0CcG;->LJ(LX/0NGY;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-boolean v4, p0, LX/0CcG;->LJIILJJIL:Z

    const/4 v5, 0x1

    :cond_1b
    iput v5, p0, LX/0CcG;->LJIIJ:I

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public final LIZLLL(LX/0NGY;Z)Z
    .locals 8

    const-string v5, ""

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LJIIZILJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0CcG;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0C5f;->LJJ:LX/0CXh;

    const/4 v2, 0x0

    if-eqz v7, :cond_10

    iget-boolean v0, v7, LX/0CXh;->LIZ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v7, LX/0CXh;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0CXh;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/0C5f;->LJII:Ljava/lang/String;

    const-string v1, "default"

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CXe;

    if-nez v6, :cond_4

    iget-object v0, v7, LX/0CXh;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CXe;

    if-nez v6, :cond_4

    :cond_3
    return v4

    :cond_4
    :try_start_0
    iget-object v1, p1, LX/0NGY;->LJ:Ljava/lang/String;

    const-string v0, "/obj/"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    if-nez p2, :cond_7

    iget-object v0, v7, LX/0CXh;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v0, v6, LX/0CXe;->LIZ:LX/0CXd;

    iget-object v1, v0, LX/0CXd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    iget-object v0, v0, LX/0CXd;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_7
    iget-object v0, v6, LX/0CXe;->LIZIZ:LX/0CXd;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0CXd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v2

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v0, LX/0CXd;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_0
    move-object v2, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v2, :cond_f

    iget-object v0, p1, LX/0NGY;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_c

    :cond_b
    iget-object v0, p1, LX/0NGY;->LJ:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NGY;->LJ(Ljava/lang/String;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {p1, v2}, LX/0NGY;->LIZLLL(Ljava/lang/String;)V

    :cond_d
    return v5

    :cond_e
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to handle url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0NGY;->LIZIZ()LX/0CX6;

    move-result-object v0

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "NetUrlDelegate"

    const-string/jumbo v0, "tryHandleAreaInfo"

    invoke-virtual {v3, v1, v0, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return v4

    :cond_10
    return v4
.end method

.method public final LJ(LX/0NGY;)Z
    .locals 7

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWu;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C5f;->LJ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0CcG;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWu;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v4, p1, LX/0NGY;->LJ:Ljava/lang/String;

    const/16 v3, 0x2e

    const-string v0, ""

    invoke-static {v3, v4, v0}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NGY;->LJ(Ljava/lang/String;)V

    return v5

    :cond_0
    return v2
.end method
