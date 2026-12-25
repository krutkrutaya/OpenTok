.class public final LX/1E0s;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.hybrid.prefetch.handler.PipoPrefetchHandler$prefetch$1"
    f = "PipoPrefetchHandler.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1E0u;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/net/Uri;

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/1E0u;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E0u;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1E0s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iput-object p2, p0, LX/1E0s;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1E0s;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1E0s;->LLJJJ:Landroid/net/Uri;

    iput-object p5, p0, LX/1E0s;->LLJJJIL:Lorg/json/JSONObject;

    iput-object p6, p0, LX/1E0s;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1E0s;->LLJJJJJIL:Ljava/lang/String;

    iput-wide p8, p0, LX/1E0s;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1E0s;

    iget-object v1, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v2, p0, LX/1E0s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1E0s;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1E0s;->LLJJJ:Landroid/net/Uri;

    iget-object v5, p0, LX/1E0s;->LLJJJIL:Lorg/json/JSONObject;

    iget-object v6, p0, LX/1E0s;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1E0s;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v8, p0, LX/1E0s;->LLJJJJLIIL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1E0s;-><init>(LX/1E0u;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/1E0s;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 13

    const-string v6, "prefetch"

    const-string v4, "PipoPrefetchHandler@f84d.prefetch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1E0s;->LL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    :try_start_0
    iget-object v0, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v0, v0, LX/1E0u;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1E0b;

    iget-object v2, p0, LX/1E0s;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1E0s;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1E0s;->LLJJJ:Landroid/net/Uri;

    invoke-interface {v3, v0, v2, v1}, LX/1E0b;->LIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;

    move-result-object v12

    if-nez v12, :cond_0

    iget-object v0, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v5, v0, LX/1E0u;->LIZJ:LX/1E0q;

    sget-object v7, LX/1E0X;->PREFETCH_CONFIG_NULL:LX/1E0X;

    iget-object v8, p0, LX/1E0s;->LLJJJIL:Lorg/json/JSONObject;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/1E0q;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v1, v12, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;->dslVersion:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v5, v0, LX/1E0u;->LIZJ:LX/1E0q;

    sget-object v7, LX/1E0X;->PREFETCH_DSL_VERSION_NOT_SUPPORT:LX/1E0X;

    iget-object v8, p0, LX/1E0s;->LLJJJIL:Lorg/json/JSONObject;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/1E0q;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;->rules:Ljava/util/Map;

    iget-object v0, p0, LX/1E0s;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0kT7;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchRule;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchRule;->prefetchApiNames:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;->prefetchApis:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchApi;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v8, p0, LX/1E0s;->LLJJJ:Landroid/net/Uri;

    iget-object v11, p0, LX/1E0s;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1E12;

    invoke-direct/range {v7 .. v12}, LX/1E12;-><init>(Landroid/net/Uri;LX/033M;LX/1E0u;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/hybrid/prefetch/PipoPrefetchConfig;)V

    invoke-virtual {v7, v3}, LX/1E0v;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v5, v0, LX/1E0u;->LIZJ:LX/1E0q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1E0s;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, p0, LX/1E0s;->LLJJJIL:Lorg/json/JSONObject;

    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, LX/1E0q;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v5, v0, LX/1E0u;->LIZJ:LX/1E0q;

    sget-object v7, LX/1E0X;->PREFETCH_NO_PREFETCH_API:LX/1E0X;

    iget-object v8, p0, LX/1E0s;->LLJJJIL:Lorg/json/JSONObject;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v5 .. v11}, LX/1E0q;->LIZ(Ljava/lang/String;LX/1E0X;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1E0s;->LLJJIJI:LX/1E0u;

    iget-object v1, v0, LX/1E0u;->LIZJ:LX/1E0q;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v2, v0}, LX/1E0q;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
