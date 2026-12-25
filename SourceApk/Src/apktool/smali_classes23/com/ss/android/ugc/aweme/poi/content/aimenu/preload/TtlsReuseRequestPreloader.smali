.class public final Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/poi/content/aimenu/TtlsReuseRequestApi;",
        "LX/03D3<",
        "LX/06GO<",
        "LX/0ZuY;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0mfx;

.field public static final QUERY_TYPE:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mfx;

    invoke-direct {v0}, LX/0mfx;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;->Companion:LX/0mfx;

    new-instance v0, LX/0mg0;

    invoke-direct {v0}, LX/0mg0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;->QUERY_TYPE:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;->Companion:LX/0mfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v0, "ttls_reuse_preload_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0mfx;->LIZ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;->Companion:LX/0mfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const-string v1, "ttls_reuse_preload_cache_time_ms"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, "ttls_reuse_preload_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0

    :cond_2
    const/16 v4, 0x4e20

    goto :goto_0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/content/aimenu/TtlsReuseRequestApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/content/aimenu/TtlsReuseRequestApi;",
            ">;)",
            "LX/03D3<",
            "LX/06GO<",
            "LX/0ZuY;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;->Companion:LX/0mfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v0, "ttls_reuse_preload_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {p1}, LX/0mfx;->LIZ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_2

    const-string v0, "ttls_reuse_preload_ignore_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x2

    new-array v4, v0, [LX/06FZ;

    new-instance v1, LX/06FZ;

    const-string v0, "check_preload"

    const-string v3, "true"

    invoke-direct {v1, v0, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, LX/06FZ;

    const-string v0, "check_preload_cache"

    invoke-direct {v1, v0, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v5, "ttls_reuse_request_preload"

    const-string v6, "ttls_reuse_request_preload"

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const-string v12, "ttls_reuse_request_preload"

    const/4 v13, 0x4

    move v9, v4

    move-object v10, v3

    move v11, v4

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/TtlsReuseRequestApi;

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/aimenu/TtlsReuseRequestApi;

    invoke-interface {v0, v7, v2, v1, v8}, Lcom/ss/android/ugc/aweme/poi/content/aimenu/TtlsReuseRequestApi;->request(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/content/aimenu/preload/TtlsReuseRequestPreloader;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
