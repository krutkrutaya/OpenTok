.class public final LX/0H5T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0Caw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0H5T;

    new-instance v1, Landroid/util/LruCache;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0H5T;->LIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(LX/07Ak;LX/0H5C;)Lkotlin/Pair;
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v1, p1, LX/0H5C;->LJIIIIZZ:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Cas;->LIZIZ(Ljava/lang/String;)LX/0Caw;

    move-result-object v7

    :cond_0
    :goto_1
    sget-object v0, LX/0H5U;->LIZ:Lcom/google/gson/h;

    const-class v1, Lcom/google/gson/h;

    sget-object v8, LX/0H5U;->LIZ:Lcom/google/gson/h;

    const-string v0, "rasp_lynxjsb_keyword_bypass_list"

    invoke-static {v1, v0, v8}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/h;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v4, p1, LX/0H5C;->LJIIIIZZ:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v1, p1, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "LYNX"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lcom/google/gson/h;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-virtual {v8, v2}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v4, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, LX/0H5T;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Caw;

    if-nez v7, :cond_0

    invoke-static {v1}, LX/0Cas;->LIZIZ(Ljava/lang/String;)LX/0Caw;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v1, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v7, v5

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "5000"

    const-string v0, "RASP"

    invoke-static {v1, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v4

    new-instance v1, LX/06nv;

    sget-object v2, LX/06qr;->String:LX/06qr;

    const-string v0, "rasp"

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    const-string v0, "jsb"

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    iget-object v0, p1, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "relativeViewType"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    if-eqz v7, :cond_d

    new-instance v1, LX/06nv;

    iget-object v0, v7, LX/0Caw;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, v7, LX/0Caw;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "scheme"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_8
    iget-object v0, v7, LX/0Caw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "host"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_9
    iget-object v0, v7, LX/0Caw;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "sl_domain"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_a
    iget-object v0, v7, LX/0Caw;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_b
    iget-object v3, v7, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v3}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "querys"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_c
    iget-object v0, v7, LX/0Caw;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "query_str"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_d
    new-instance v1, LX/06nv;

    iget-object v0, p1, LX/0H5C;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "jsb_name"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    iget-object v0, p1, LX/0H5C;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "jsb_namespace"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    iget-object v3, p1, LX/0H5C;->LJFF:Lorg/json/JSONObject;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->Any:LX/06qr;

    invoke-static {v3}, LX/0pn2;->LJ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "parameters"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_e
    invoke-static {v4, v5}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0903;

    iget-object v4, v0, LX/0903;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZIZ:Ljava/lang/String;

    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "jsb_h5"

    const-string v6, "jsb_lynx"

    const-string v3, "H5"

    if-eqz v0, :cond_12

    if-eqz p0, :cond_10

    new-instance v0, LX/1FWO;

    invoke-direct {v0, p1, v1}, LX/1FWO;-><init>(LX/0H5C;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/07Ak;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, p1, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v2, v6

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1, v2}, LX/0Crc;->LIZ(JLjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_12
    const-string/jumbo v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qyc;

    invoke-direct {v0, p1, v7, v4}, LX/0qyc;-><init>(LX/0H5C;LX/0Caw;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0H5C;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object v2, v6

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1, v2}, LX/0Crc;->LIZ(JLjava/lang/String;)V

    goto :goto_3

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
