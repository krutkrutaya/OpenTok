.class public final LX/0eMo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$enqueueEntryDelete$1"
    f = "GHouseCachePool.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06g7;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/06g7;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g7;",
            "Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0eMo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eMo;->LL:LX/06g7;

    iput-object p2, p0, LX/0eMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iput-boolean p3, p0, LX/0eMo;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0eMo;

    iget-object v2, p0, LX/0eMo;->LL:LX/06g7;

    iget-object v1, p0, LX/0eMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-boolean v0, p0, LX/0eMo;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eMo;-><init>(LX/06g7;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;ZLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "GHouseCachePool@3638.enqueueEntryDelete$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eMo;->LL:LX/06g7;

    iget-object v2, p0, LX/0eMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-object v1, v0, LX/06g7;->LJIILIIL:LX/06gK;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06gK;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v0, ".mdl"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, ".mdlnodeconf"

    invoke-static {v2, v1, v4, v0}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0eMo;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0eMo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-static {v8}, LX/0AMR;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)J

    move-result-wide v0

    const-wide/32 v4, 0x36ee80

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_shelf_life"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->creationDate:J

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_keep_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    invoke-static {v6}, LX/09de;->LIZ([Lkotlin/Pair;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cache_video_expired"

    invoke-static {v0, v1}, LX/0BVv;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
