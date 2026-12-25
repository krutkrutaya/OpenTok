.class public final LX/1HJP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HJP;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/1HK6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1HJP;

    invoke-direct {v0}, LX/1HJP;-><init>()V

    sput-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1HJP;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1HJP;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1HJP;->LIZLLL:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1HJP;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    sput-object v0, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    const-string v4, "zip_url"

    const-string v3, "url"

    const-string v2, "template_url"

    const-string v1, "file_url"

    const-string v0, "package_url"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HJP;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1HGI;)Z
    .locals 2

    invoke-virtual {p0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1HJP;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1HJP;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1HJ9;->LIZ:LX/1HJ9;

    iget-object v0, p0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v1

    sget-object v0, LX/1HJA;->VIBE_CAPTION:LX/1HJA;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/1HJa;)V
    .locals 6

    sget-object v5, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/1HJa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HK6;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1HK6;->LIZ:J

    iget-wide v1, p0, LX/1HJa;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Lite action request superseded"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0drK;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getPackage_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;->getUrl_list()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1HJP;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getFile()Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/FileInf;->getUrl_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTrans_file_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LX/1HJP;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getAsset_extra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getLoki_extra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HJP;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, ""

    return-object v0
.end method

.method public static LJI(LX/1HJa;)V
    .locals 8

    sget-object v7, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/1HJa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HK6;

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    iget-wide v3, v5, LX/1HK6;->LIZ:J

    iget-wide v1, p0, LX/1HJa;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1HK6;->LIZIZ:LX/0dJG;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HJa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJII(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/16 p0, 0x3e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "parseFail"

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_3

    return-object v4

    :cond_3
    sget-object v0, LX/1HJP;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v4

    :cond_5
    if-eqz v1, :cond_4

    return-object v1

    :cond_6
    return-object v4
.end method

.method public static LJIIJ(LX/1HJa;Lkotlin/jvm/internal/AwS30S1400000_17_I1;)LX/0dJG;
    .locals 7

    sget-object v6, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v1, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/1HJa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HK6;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/1HK6;->LIZ:J

    iget-wide v1, p0, LX/1HJa;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS30S1400000_17_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dJG;

    iget-object v1, v5, LX/1HK6;->LIZIZ:LX/0dJG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0czL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0czL;->dispose()V

    :cond_0
    iput-object v2, v5, LX/1HK6;->LIZIZ:LX/0dJG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Lite action request superseded"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Lite action request no longer active"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIIJJI(LX/0u8J;)LX/1HJd;
    .locals 26

    new-instance v1, LX/1HJd;

    sget-object v3, LX/0u8K;->NORMAL:LX/0u8K;

    const/4 v4, 0x0

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1HLa;->LJFF:Ljava/lang/String;

    :goto_0
    const-class v10, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move v12, v6

    move v13, v6

    move-object v15, v4

    move v11, v6

    move v14, v9

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/1HLa;->LJIIIZ:Ljava/lang/String;

    :goto_1
    const-class v15, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v9

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v7, v0, LX/1HLa;->LJIIJ:F

    :goto_2
    const-class v20, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v9

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/autocut/route/IAIAutoCutSession;->LJFF()LX/1HLa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v8, v0, LX/1HLa;->LJIIJJI:F

    :goto_3
    const/16 v10, 0x84

    move-object/from16 v2, p0

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/1HJd;-><init>(LX/0u8J;LX/0u8K;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Integer;I)V

    invoke-static {v1}, LX/1HJc;->LIZ(LX/1HJd;)V

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0
.end method

.method public static LJIILIIL(LX/1HJA;)LX/0u8J;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v1, LX/1HJb;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0u8J;->BEAT_ENHANCE:LX/0u8J;

    return-object v0

    :cond_0
    sget-object v0, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/1HJR;->LJII:Z

    if-nez v0, :cond_0

    sget-wide v3, LX/1HJR;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1HJR;->LJI:J

    sget-object v1, LX/1HJP;->LIZIZ:LX/03SV;

    new-instance v4, LX/1HGK;

    const/4 p0, 0x0

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/1HGK;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v4, p7

    move-object/from16 v9, p2

    instance-of v0, v4, LX/1HJU;

    move-object/from16 v55, p0

    if-eqz v0, :cond_26

    move-object v1, v4

    check-cast v1, LX/1HJU;

    iget v3, v1, LX/1HJU;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_26

    sub-int/2addr v3, v2

    iput v3, v1, LX/1HJU;->LLJJJIL:I

    :goto_0
    iget-object v4, v1, LX/1HJU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v5, v1, LX/1HJU;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_38

    if-eq v5, v3, :cond_22

    if-ne v5, v2, :cond_27

    iget-object v3, v1, LX/1HJU;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v2, v1, LX/1HJU;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "lite apply done id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ok=true music="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_4
    xor-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1HCx;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0, v0}, LX/1HCx;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v14, v0, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-nez v14, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply skip noAsset id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v14}, LX/1HJP;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply skip noZip id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {}, LX/0drK;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    move-object/from16 v23, v4

    :cond_7
    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v20

    if-nez v20, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply skip noService id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    sget-object v3, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/1HJ9;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/1HJA;

    move-result-object v19

    const-wide/16 v5, 0x1

    move-object/from16 v21, p4

    if-eqz v21, :cond_c

    sget-object v3, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-object v3, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v9}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    new-instance v10, LX/1HK6;

    invoke-direct {v10}, LX/1HK6;-><init>()V

    invoke-virtual {v3, v9, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v10, LX/1HK6;

    iget-wide v3, v10, LX/1HK6;->LIZ:J

    add-long/2addr v3, v5

    iput-wide v3, v10, LX/1HK6;->LIZ:J

    iget-object v4, v10, LX/1HK6;->LIZIZ:LX/0dJG;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0czL;->isDisposed()Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v4, v7

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0czL;->dispose()V

    :cond_b
    iput-object v7, v10, LX/1HK6;->LIZIZ:LX/0dJG;

    new-instance v8, LX/1HJa;

    iget-wide v3, v10, LX/1HK6;->LIZ:J

    invoke-direct {v8, v3, v4, v9}, LX/1HJa;-><init>(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto :goto_5

    :cond_c
    move-object v8, v7

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v11

    :goto_6
    invoke-static/range {v19 .. v19}, LX/1HJP;->LJIILIIL(LX/1HJA;)LX/0u8J;

    move-result-object v4

    const/4 v3, 0x4

    const-wide/16 v10, 0x0

    move-object/from16 v54, p5

    if-eqz v4, :cond_d

    if-nez v21, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite action skip noEditorModel id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    if-eqz v8, :cond_e

    invoke-static {v8}, LX/1HJP;->LJI(LX/1HJa;)V

    :cond_e
    move-object/from16 v4, p3

    if-nez v4, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply skip noDiContainer id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_f
    sget-object v3, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x1

    invoke-static {v3, v9, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v0

    iget-object v0, v0, LX/1HAT;->LIZ:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    :cond_12
    :goto_8
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v7

    :goto_9
    if-eqz v3, :cond_11

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isVideoType:Z

    if-eqz v3, :cond_17

    sget-object v26, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_a
    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->duration:J

    move-wide/from16 v21, v3

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->date:Ljava/lang/Long;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v10

    if-lez v4, :cond_15

    const/4 v4, 0x1

    :goto_b
    if-nez v4, :cond_14

    move-object v3, v7

    :cond_14
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/4 v3, 0x1

    new-array v12, v3, [Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v4, Lkotlin/Pair;

    const-string v3, "create_time"

    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v12, v3

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v36

    :goto_c
    const/16 v38, 0x2c0

    new-instance v3, LX/0d9C;

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-wide/from16 v27, v21

    move-wide/from16 v30, v10

    move-wide/from16 v32, v21

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    invoke-direct/range {v24 .. v38}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    goto :goto_b

    :cond_16
    new-instance v36, Ljava/util/LinkedHashMap;

    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_c

    :cond_17
    sget-object v26, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_a

    :cond_18
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->fileUriPath:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    goto :goto_8

    :cond_19
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply skip noMedia id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1a
    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, LX/1HJ9;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d9C;

    iget-wide v7, v3, LX/0d9C;->LIZJ:J

    :cond_1b
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d9C;

    iget-wide v3, v3, LX/0d9C;->LIZJ:J

    cmp-long v14, v7, v3

    if-gez v14, :cond_1b

    move-wide v7, v3

    goto :goto_d

    :cond_1c
    cmp-long v3, v7, v5

    if-ltz v3, :cond_1d

    move-wide v5, v7

    :cond_1d
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {v12}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget v3, v12, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    int-to-long v3, v3

    cmp-long v7, v3, v10

    if-ltz v7, :cond_1e

    move-wide v10, v3

    :cond_1e
    iget v3, v12, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    int-to-long v3, v3

    cmp-long v7, v3, v10

    if-lez v7, :cond_21

    move-wide v5, v3

    :cond_1f
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "lite apply start id="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " urlLen="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " music="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " range=["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] segs="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0dD8;

    const/4 v3, 0x0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v31

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/1HJP;->LJIILIIL(LX/1HJA;)LX/0u8J;

    move-result-object v12

    if-nez v12, :cond_20

    sget-object v12, LX/0u8J;->NONE:LX/0u8J;

    :cond_20
    invoke-static {v12}, LX/1HJP;->LJIIJJI(LX/0u8J;)LX/1HJd;

    move-result-object v40

    const v53, 0x3ffebe08

    move-wide/from16 v28, v5

    move-object/from16 v30, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-wide/from16 v44, v35

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move/from16 v51, v34

    move-object/from16 v52, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-wide/from16 v26, v10

    invoke-direct/range {v21 .. v53}, LX/0dD8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0bWx;IJLjava/lang/Long;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HJd;Ljava/lang/Long;LX/1UXl;LX/038Z;JLX/0dD6;Ljava/util/Map;LX/0dDJ;Ljava/lang/Object;LX/0cRT;ZLjava/lang/String;I)V

    iput-object v9, v1, LX/1HJU;->LL:Ljava/lang/Object;

    iput-object v2, v1, LX/1HJU;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v1, LX/1HJU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, LX/1HJU;->LLJJJIL:I

    move-object/from16 v6, v20

    move-object/from16 v5, v54

    invoke-interface {v6, v4, v5, v3, v1}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJIJ(LX/0dD8;LX/0bDg;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_23

    return-object v13

    :cond_21
    add-long/2addr v5, v10

    goto/16 :goto_e

    :cond_22
    iget-object v0, v1, LX/1HJU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/1HJU;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v1, LX/1HJU;->LL:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v4, :cond_24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite apply done id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ok=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_24
    const/4 v3, 0x0

    iput-object v2, v1, LX/1HJU;->LL:Ljava/lang/Object;

    iput-object v4, v1, LX/1HJU;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v1, LX/1HJU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, LX/1HJU;->LLJJJIL:I

    move-object/from16 v3, v55

    invoke-virtual {v3, v9, v0, v1}, LX/1HJP;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_25

    return-object v13

    :cond_25
    move-object v3, v4

    move-object v4, v0

    goto/16 :goto_1

    :cond_26
    new-instance v1, LX/1HJU;

    move-object/from16 v0, v55

    invoke-direct {v1, v0, v4}, LX/1HJU;-><init>(LX/1HJP;LX/03z4;)V

    goto/16 :goto_0

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_28
    if-nez v8, :cond_29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite action skip noRequest id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_29
    sget-object v6, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    if-ne v4, v6, :cond_2a

    sget-object v5, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oUb;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;->captionStyleSelectionGeneration()J

    move-result-wide v10

    :cond_2a
    sget-object v5, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v6, :cond_2f

    invoke-static {v4}, LX/1HJP;->LJIIJJI(LX/0u8J;)LX/1HJd;

    move-result-object v3

    :goto_f
    sget-object v19, LX/1HJP;->LIZ:LX/1HJP;

    sget-object v5, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    if-ne v4, v5, :cond_2c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    iget-object v5, v0, LX/1HGI;->LJJ:Ljava/lang/Long;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v5, v15, v10

    if-nez v5, :cond_2d

    const/4 v5, 0x1

    :goto_10
    if-eqz v5, :cond_2b

    move-object v7, v6

    :cond_2b
    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_11
    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2c
    const/4 v0, 0x1

    iput v0, v1, LX/1HJU;->LLJJJIL:I

    move-object/from16 v30, p6

    move-object/from16 v20, v20

    move-object/from16 v22, v2

    move-object/from16 v23, v23

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move-object/from16 v29, v54

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    invoke-virtual/range {v19 .. v32}, LX/1HJP;->LIZIZ(Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0u8J;LX/1HJa;LX/1HJd;LX/0bDg;LX/0dJI;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_39

    return-object v13

    :cond_2d
    const/4 v5, 0x0

    goto :goto_10

    :cond_2e
    sget-object v5, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v5}, LX/03BK;->nextLong()J

    move-result-wide v6

    iget-object v5, v3, LX/1HJd;->LIZJ:Ljava/lang/Boolean;

    iput-object v5, v0, LX/1HGI;->LJIJI:Ljava/lang/Boolean;

    iget-object v5, v3, LX/1HJd;->LIZIZ:LX/0u8K;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/1HGI;->LJIJJ:Ljava/lang/String;

    iget-object v5, v3, LX/1HJd;->LJII:Ljava/lang/Integer;

    iput-object v5, v0, LX/1HGI;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/1HGI;->LJIL:Ljava/lang/Long;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/1HGI;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/1HGI;->LJJ:Ljava/lang/Long;

    goto :goto_11

    :cond_2f
    iget-object v5, v0, LX/1HGI;->LJIJJ:Ljava/lang/String;

    if-eqz v5, :cond_30

    :try_start_1
    invoke-static {v5}, LX/0u8K;->valueOf(Ljava/lang/String;)LX/0u8K;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_30
    move-object v6, v7

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    new-instance v6, LX/030F;

    invoke-direct {v6, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    move-object v6, v7

    :cond_31
    check-cast v6, LX/0u8K;

    :goto_13
    if-eqz v6, :cond_36

    iget-object v5, v0, LX/1HGI;->LJIL:Ljava/lang/Long;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v5, v15, v10

    if-nez v5, :cond_36

    iget-object v5, v0, LX/1HGI;->LJIJI:Ljava/lang/Boolean;

    iget-object v15, v0, LX/1HGI;->LJIJJLI:Ljava/lang/Integer;

    sget-object v12, LX/1HJb;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v12, v12, v6

    const/4 v6, 0x1

    if-eq v12, v6, :cond_35

    const/4 v6, 0x2

    if-eq v12, v6, :cond_34

    const/4 v6, 0x3

    if-eq v12, v6, :cond_32

    if-ne v12, v3, :cond_3a

    new-instance v3, LX/1HJd;

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x7a

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v31, v30

    move-object/from16 v32, v15

    invoke-direct/range {v24 .. v33}, LX/1HJd;-><init>(LX/0u8J;LX/0u8K;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Integer;I)V

    :goto_14
    invoke-static {v3}, LX/1HJc;->LIZ(LX/1HJd;)V

    goto/16 :goto_f

    :cond_32
    new-instance v3, LX/1HJd;

    const/16 v26, 0x0

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const-string v28, "lite_caption_snapshot"

    const/16 v30, 0x0

    const/16 v33, 0x72

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v29, v26

    move/from16 v31, v30

    move-object/from16 v32, v15

    invoke-direct/range {v24 .. v33}, LX/1HJd;-><init>(LX/0u8J;LX/0u8K;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Integer;I)V

    goto :goto_14

    :cond_33
    const/4 v5, 0x1

    goto :goto_15

    :cond_34
    new-instance v3, LX/1HJd;

    const/16 v26, 0x0

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v28, "lite_caption_snapshot"

    const-string v29, "half"

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v33, 0x42

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v15

    invoke-direct/range {v24 .. v33}, LX/1HJd;-><init>(LX/0u8J;LX/0u8K;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Integer;I)V

    goto :goto_14

    :cond_35
    new-instance v3, LX/1HJd;

    const/16 v26, 0x0

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v28, "lite_caption_snapshot"

    const-string v29, "full"

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v33, 0x22

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v32, v15

    invoke-direct/range {v24 .. v33}, LX/1HJd;-><init>(LX/0u8J;LX/0u8K;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Integer;I)V

    goto :goto_14

    :cond_36
    invoke-static {v4}, LX/1HJP;->LJIIJJI(LX/0u8J;)LX/1HJd;

    move-result-object v3

    invoke-static {}, LX/0oUb;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionStyleExperimentService;->resolveCaptionRouterData(LX/1HJd;)LX/1HJd;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-static {v5}, LX/1HJc;->LIZ(LX/1HJd;)V

    move-object v3, v5

    :goto_16
    sget-object v5, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LX/1HJd;->LIZJ:Ljava/lang/Boolean;

    iput-object v5, v0, LX/1HGI;->LJIJI:Ljava/lang/Boolean;

    iget-object v5, v3, LX/1HJd;->LIZIZ:LX/0u8K;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/1HGI;->LJIJJ:Ljava/lang/String;

    iget-object v5, v3, LX/1HJd;->LJII:Ljava/lang/Integer;

    iput-object v5, v0, LX/1HGI;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, LX/1HGI;->LJIL:Ljava/lang/Long;

    goto/16 :goto_f

    :cond_37
    invoke-static {v3}, LX/1HJc;->LIZ(LX/1HJd;)V

    goto :goto_16

    :cond_38
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_39
    return-object v4

    :cond_3a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0u8J;LX/1HJa;LX/1HJd;LX/0bDg;LX/0dJI;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v1, p5

    move-object/from16 v24, p2

    move-object/from16 v25, p4

    move-object/from16 v13, p9

    move-object/from16 v26, p10

    move-object/from16 v23, p1

    move-object/from16 v27, p11

    move-object/from16 v3, p6

    move-object/from16 v14, p12

    move-object/from16 v5, p8

    move-object/from16 v2, p3

    move-object/from16 v7, p7

    const-string v31, "lite action done id="

    move-object/from16 v6, p13

    instance-of v0, v6, LX/1HJT;

    move-object/from16 v65, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/1HJT;

    iget v8, v4, LX/1HJT;->LLJLLL:I

    const/high16 v9, -0x80000000

    and-int v0, v8, v9

    if-eqz v0, :cond_0

    sub-int/2addr v8, v9

    iput v8, v4, LX/1HJT;->LLJLLL:I

    :goto_0
    iget-object v6, v4, LX/1HJT;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v9, v4, LX/1HJT;->LLJLLL:I

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v8, 0x4

    const/4 v0, 0x1

    const-string v30, " reason="

    const-string v29, ""

    const-string v28, " route="

    if-eqz v9, :cond_5

    if-eq v9, v0, :cond_4

    move v0, v11

    if-eq v9, v0, :cond_3

    move v0, v10

    if-eq v9, v0, :cond_2

    if-ne v9, v8, :cond_1

    iget-object v8, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/1HJa;

    iget-object v7, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v4, LX/1HJT;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1HJT;

    move-object/from16 v0, v65

    invoke-direct {v4, v0, v6}, LX/1HJT;-><init>(LX/1HJP;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v8, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/1HJa;

    iget-object v7, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v4, LX/1HJT;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    goto/16 :goto_1c

    :cond_3
    iget-object v8, v4, LX/1HJT;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, LX/1HJT;->LLJLIL:Ljava/lang/Object;

    check-cast v9, LX/1UXl;

    iget-object v12, v4, LX/1HJT;->LLJL:Ljava/lang/Object;

    check-cast v12, LX/038Z;

    iget-object v14, v4, LX/1HJT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v0, v4, LX/1HJT;->LLJJL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, LX/0dBr;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/1HJT;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, LX/0bDg;

    move-object/from16 v26, v0

    iget-object v13, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, LX/1HJd;

    iget-object v5, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/1HJa;

    iget-object v7, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    iget-object v3, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v2, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/1HJT;->LL:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-object/from16 v23, v0

    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_4
    iget-object v12, v4, LX/1HJT;->LLJLIL:Ljava/lang/Object;

    check-cast v12, LX/038Z;

    iget-object v14, v4, LX/1HJT;->LLJL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v0, v4, LX/1HJT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, LX/0dBr;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/1HJT;->LLJJL:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, LX/0bDg;

    move-object/from16 v26, v0

    iget-object v13, v4, LX/1HJT;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v13, LX/1HJd;

    iget-object v5, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, LX/1HJa;

    iget-object v7, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    iget-object v3, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v0, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v2, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/1HJT;->LL:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-object/from16 v23, v0

    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v6, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    check-cast v8, LX/03LW;

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HJ9;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/1HG2;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v6, v0}, LX/1HJR;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0g7e;

    move-result-object v0

    new-instance v12, LX/0g7S;

    invoke-direct {v12, v8, v0}, LX/0g7S;-><init>(LX/03LW;LX/0g7e;)V

    sget-object v0, LX/0u8J;->BEAT_ENHANCE:LX/0u8J;

    if-ne v7, v0, :cond_7

    :try_start_4
    move-object/from16 v0, v23

    iput-object v0, v4, LX/1HJT;->LL:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1HJT;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/1HJT;->LLJJL:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/1HJT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v14, v4, LX/1HJT;->LLJL:Ljava/lang/Object;

    iput-object v12, v4, LX/1HJT;->LLJLIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/1HJT;->LLJLLL:I

    const/4 v9, 0x0

    move-object/from16 v16, v23

    move-object/from16 v17, v2

    move-object/from16 v18, v25

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/038Z;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_6

    return-object v15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_6
    :goto_2
    :try_start_5
    check-cast v6, LX/0dDa;

    if-eqz v6, :cond_8

    iget-object v9, v6, LX/0dDa;->LIZIZ:LX/1UXl;

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    :goto_3
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0

    :cond_7
    const/4 v9, 0x0

    :cond_8
    :goto_5
    sget-object v6, LX/0u8J;->BEAT_ENHANCE:LX/0u8J;

    if-ne v7, v6, :cond_9

    if-nez v9, :cond_9

    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lite action skip noTemplateScript id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    sget-object v0, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    if-ne v7, v0, :cond_a

    move-object/from16 v8, v29

    :goto_6
    if-ne v7, v6, :cond_c

    goto :goto_7

    :cond_a
    :try_start_6
    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1HJ9;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    :goto_7
    :try_start_7
    move-object/from16 v0, v23

    iput-object v0, v4, LX/1HJT;->LL:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/1HJT;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/1HJT;->LLJJL:Ljava/lang/Object;

    iput-object v14, v4, LX/1HJT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v12, v4, LX/1HJT;->LLJL:Ljava/lang/Object;

    iput-object v9, v4, LX/1HJT;->LLJLIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1HJT;->LLJLILLLLZIIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/1HJT;->LLJLLL:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    move-object/from16 v0, v65

    invoke-virtual {v0, v3, v8, v4}, LX/1HJP;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    return-object v15
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_b
    :goto_8
    :try_start_9
    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    goto :goto_b
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    goto :goto_9

    :catchall_8
    move-exception v0

    :goto_9
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0

    :catch_7
    move-exception v0

    goto :goto_a

    :catch_8
    move-exception v0

    :goto_a
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0

    :cond_c
    const/4 v6, 0x0

    :goto_b
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v11, 0x1

    :goto_c
    const-wide/16 v16, 0x0

    if-eqz v11, :cond_d

    iget v0, v10, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    int-to-long v0, v0

    move-wide/from16 v20, v0

    cmp-long v0, v20, v16

    if-gez v0, :cond_e

    :cond_d
    const-wide/16 v20, 0x0

    :cond_e
    if-eqz v11, :cond_15

    iget v0, v10, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    int-to-long v0, v0

    move-wide/from16 v18, v0

    cmp-long v0, v18, v20

    if-gez v0, :cond_f

    move-wide/from16 v18, v20

    :cond_f
    :goto_d
    invoke-static/range {v20 .. v21}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v48

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Long;->longValue()J

    if-nez v11, :cond_10

    const/16 v48, 0x0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "lite action start id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " portraitType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1HJd;->LIZIZ:LX/0u8K;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " music="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " range=["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] userStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v48, :cond_14

    const-string v0, "none"

    :goto_e
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " beatPlan="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_13

    iget-object v0, v9, LX/1UXl;->LIZLLL:LX/0YFa;

    :goto_f
    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " captionSeeded="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_11

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    move-object/from16 v0, v48

    goto :goto_e

    :cond_15
    const-wide/16 v18, 0x0

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_c

    :goto_12
    :try_start_a
    invoke-static {v5}, LX/1HJP;->LJ(LX/1HJa;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f

    new-instance v32, LX/0dD8;

    const/4 v10, 0x0

    sget-object v41, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v42

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v33, v0

    const/16 v45, 0x0

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v22

    :cond_17
    move-object v11, v6

    if-lez v22, :cond_18

    move/from16 v0, v22

    int-to-long v0, v0

    move-wide/from16 v16, v0

    const-wide/16 v0, 0x3e8

    mul-long v16, v16, v0

    :goto_13
    const-wide/16 v55, 0x0

    const v64, 0x3fe86608

    move-object/from16 v36, v10

    move-wide/from16 v37, v20

    move-wide/from16 v39, v18

    move-object/from16 v43, v33

    move-object/from16 v44, v10

    move-wide/from16 v46, v16

    move-object/from16 v49, v10

    move-object/from16 v50, v24

    move-object/from16 v51, v13

    move-object/from16 v52, v14

    move-object/from16 v53, v9

    move-object/from16 v54, v12

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move/from16 v62, v45

    move-object/from16 v63, v10

    move-object/from16 v33, v2

    move-object/from16 v34, v25

    move-object/from16 v35, v8

    invoke-direct/range {v32 .. v64}, LX/0dD8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0bWx;IJLjava/lang/Long;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HJd;Ljava/lang/Long;LX/1UXl;LX/038Z;JLX/0dD6;Ljava/util/Map;LX/0dDJ;Ljava/lang/Object;LX/0cRT;ZLjava/lang/String;I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    if-eq v7, v0, :cond_19

    const/16 v0, 0x27c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    goto :goto_14

    :cond_18
    const-wide/16 v16, 0x0

    goto :goto_13

    :cond_19
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite action caption lang skip blankCreationId id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    const/16 v0, 0x27d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v1

    goto :goto_14

    :cond_1a
    invoke-interface/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJIILLIIL()LX/1HL9;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS89S1200000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v9, v3, v2, v0}, Lkotlin/jvm/internal/AwS89S1200000_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    invoke-interface {v6, v12, v1}, LX/1HL9;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS89S1200000_35_I1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    :goto_14
    :try_start_b
    new-instance v0, Lkotlin/jvm/internal/AwS30S1400000_17_I1;

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v23

    move-object/from16 v18, v32

    move-object/from16 v19, v26

    move-object/from16 v20, v27

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS30S1400000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;LX/0dD8;LX/0bDg;LX/0dBr;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/1HJP;->LJIIJ(LX/1HJa;Lkotlin/jvm/internal/AwS30S1400000_17_I1;)LX/0dJG;

    move-result-object v6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    iput-object v2, v4, LX/1HJT;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1HJT;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1HJT;->LLJJL:Ljava/lang/Object;

    iput-object v10, v4, LX/1HJT;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v10, v4, LX/1HJT;->LLJL:Ljava/lang/Object;

    iput-object v10, v4, LX/1HJT;->LLJLIL:Ljava/lang/Object;

    iput-object v10, v4, LX/1HJT;->LLJLILLLLZIIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/1HJT;->LLJLLL:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    move-object/from16 v0, v65

    invoke-virtual {v0, v6, v5, v4}, LX/1HJP;->LIZJ(LX/0dJG;LX/1HJa;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_1b

    return-object v15
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :cond_1b
    :goto_15
    :try_start_e
    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    sget-object v0, LX/0u8J;->BEAT_ENHANCE:LX/0u8J;

    if-eq v7, v0, :cond_1e

    sget-object v0, LX/0u8J;->CAPTION_SPEECH:LX/0u8J;

    if-ne v7, v0, :cond_1c

    sget-object v0, LX/1HJ9;->LIZ:LX/1HJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1HJ9;->LJIILIIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v11, 0x0

    goto :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :cond_1c
    :try_start_10
    iput-object v2, v4, LX/1HJT;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1HJT;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/1HJT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/1HJT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1HJT;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v4, LX/1HJT;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1HJT;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1HJT;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/1HJT;->LLJLLL:I

    move-object/from16 v0, v65

    invoke-virtual {v0, v3, v8, v4}, LX/1HJP;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    return-object v15

    :cond_1d
    move-object v8, v6

    move-object v6, v0

    :goto_16
    move-object v11, v6

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-object v6, v8

    goto :goto_19
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    :goto_17
    :try_start_11
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catch_9
    move-exception v0

    :goto_18
    :try_start_12
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :cond_1e
    :goto_19
    :try_start_13
    invoke-static {v5}, LX/1HJP;->LJ(LX/1HJa;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    :try_start_14
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/1HGC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ok=true music="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_1f
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_20

    move-object/from16 v29, v0

    :cond_20
    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " captionLang="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_21

    const-string v0, "-"

    :cond_21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/1HCx;

    new-instance v3, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x281

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HJa;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x520

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HJa;I)V

    invoke-direct {v4, v6, v11, v3, v2}, LX/1HCx;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v4

    :catch_a
    move-exception v0

    :try_start_15
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_a
    move-exception v4

    goto :goto_1b

    :catch_b
    move-exception v0

    goto :goto_1c

    :catchall_b
    move-exception v4

    goto :goto_1b

    :catch_c
    move-exception v0

    goto :goto_1c

    :catchall_c
    move-exception v4

    :goto_1b
    :try_start_16
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "lite action failed id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    move-object/from16 v0, v29

    :cond_22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :catch_d
    move-exception v0

    :goto_1c
    :try_start_17
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :catchall_d
    move-exception v4

    :try_start_18
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "lite action launch failed id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    move-object/from16 v0, v29

    :cond_23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :goto_1d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :catch_e
    move-exception v0

    :try_start_19
    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    move-exception v0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :catch_f
    move-exception v0

    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0

    :catchall_f
    move-exception v0

    invoke-static {v5}, LX/1HJP;->LJI(LX/1HJa;)V

    throw v0
.end method

.method public final LIZJ(LX/0dJG;LX/1HJa;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dJG<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;",
            "LX/1HJa;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HJW;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1HJW;

    iget v2, v5, LX/1HJW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HJW;->LLJJJ:I

    :goto_0
    iget-object v3, v5, LX/1HJW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, LX/1HJW;->LLJJJ:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p2, v5, LX/1HJW;->LLJJIJI:LX/1HJa;

    iget-object p1, v5, LX/1HJW;->LL:LX/0dJG;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1HJW;

    invoke-direct {v5, p0, p3}, LX/1HJW;-><init>(LX/1HJP;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/1HJW;->LL:LX/0dJG;

    iput-object p2, v5, LX/1HJW;->LLJJIJI:LX/1HJa;

    iput v0, v5, LX/1HJW;->LLJJJ:I

    invoke-interface {p1, v5}, LX/0dJG;->LIZ(LX/1HJW;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    sget-object v0, LX/1HJP;->LIZ:LX/1HJP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1HJP;->LJ(LX/1HJa;)V

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v2, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    iget-object v0, p2, LX/1HJa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HK6;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1HK6;->LIZIZ:LX/0dJG;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-ne v0, p1, :cond_5

    iput-object v4, v1, LX/1HK6;->LIZIZ:LX/0dJG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-interface {p1}, LX/0czL;->dispose()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/1HJP;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v1, LX/1HJP;->LJFF:Ljava/util/IdentityHashMap;

    iget-object v0, p2, LX/1HJa;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HK6;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1HK6;->LIZIZ:LX/0dJG;

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    if-ne v0, p1, :cond_7

    iput-object v4, v1, LX/1HK6;->LIZIZ:LX/0dJG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v2

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HJV;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/1HJV;

    iget v2, v4, LX/1HJV;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HJV;->LLJJJIL:I

    :goto_0
    iget-object v2, v4, LX/1HJV;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1HJV;->LLJJJIL:I

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object v6, v4, LX/1HJV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iget-object v3, v4, LX/1HJV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object p2, v4, LX/1HJV;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v2, :cond_7

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lite music resolve miss id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v11

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-class v6, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    if-nez v2, :cond_7

    if-eqz v6, :cond_1

    iput-object p2, v4, LX/1HJV;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1HJV;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput-object v6, v4, LX/1HJV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    iput v1, v4, LX/1HJV;->LLJJJIL:I

    invoke-interface {v6, p2, v4}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILLIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    move-object v2, v11

    goto :goto_1

    :cond_5
    new-instance v4, LX/1HJV;

    invoke-direct {v4, p0, p3}, LX/1HJV;-><init>(LX/1HJP;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    move-object v11, v1

    :cond_9
    :goto_2
    iput-object v11, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    if-gtz v0, :cond_b

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndTime()I

    move-result v0

    if-gtz v0, :cond_c

    iget v1, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    if-le v1, v0, :cond_c

    iget v0, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndTime(I)V

    :cond_c
    return-object v2

    :cond_d
    if-eqz v6, :cond_9

    invoke-interface {v6, p2}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2
.end method
