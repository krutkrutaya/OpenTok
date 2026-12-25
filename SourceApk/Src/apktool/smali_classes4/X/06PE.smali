.class public final LX/06PE;
.super LX/06Ox;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Ox;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;LX/1QRj;)V
    .locals 11

    iget-object v1, p2, LX/1QRj;->LIZLLL:LX/13IG;

    sget-object v0, LX/13IG;->AJAX_HOOK:LX/13IG;

    if-ne v1, v0, :cond_0

    :try_start_0
    sget-object v1, LX/0G1x;->LIZ:LX/0G1x;

    iget-object v0, p2, LX/1QRj;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/0G1x;->LIZ(Landroid/webkit/WebView;Ljava/util/Map;)V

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

    :cond_0
    :goto_0
    instance-of v0, p1, LX/03GF;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/03GF;

    :goto_1
    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0BIR;->LJ()I

    move-result v9

    const-class v0, LX/04GK;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v3, 0x1

    :goto_2
    iget-object v1, p2, LX/1QRj;->LIZJ:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "x-metasec-webview-dataflow-id"

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/1QRj;->LIZJ:Ljava/util/Map;

    const-string/jumbo v1, "x-metasec-redirect-location-enabled"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/1QRj;->LIZJ:Ljava/util/Map;

    const-string v1, "is_isolate"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/1QRj;->LIZJ:Ljava/util/Map;

    const-string/jumbo v2, "x-tt-dataflow-id"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/1QRj;->LIZJ:Ljava/util/Map;

    const-string v0, "671088650"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/1QRj;->LIZLLL:LX/13IG;

    sget-object v1, LX/13IH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_2

    const-string/jumbo v6, "unknown"

    :goto_3
    invoke-static {p1}, LX/0ApE;->LIZLLL(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0G7t;->LIZ:Ljava/security/SecureRandom;

    iget-object v4, p2, LX/1QRj;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "origin_url"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.bytedance.hybrid.spark.security.impl.SparkTTPIntercept#interceptRequest"

    invoke-static {v3, v4, v6, v0, v1}, LX/0G7t;->LIZIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/06Hk;

    move-result-object v0

    invoke-static {v4, v0}, LX/0G7t;->LIZJ(Ljava/lang/String;LX/06Hk;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/1QRj;->LIZ:Ljava/lang/String;

    return-void

    :cond_2
    const-string v6, "ajax"

    goto :goto_3

    :cond_3
    const-string/jumbo v6, "resourceIntercept"

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Spark_TTP"

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
