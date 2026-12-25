.class public final LX/0CyA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CyA;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CyA;

    invoke-direct {v0}, LX/0CyA;-><init>()V

    sput-object v0, LX/0CyA;->LIZ:LX/0CyA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Z)V
    .locals 2

    sget-boolean v0, LX/04NY;->LJJIIJ:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, LX/1Zgy;

    invoke-direct {v0, p2, p1}, LX/1Zgy;-><init>(ZLcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;)V

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {p0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/webkit/WebView;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p0

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;
    .locals 14

    const/4 v13, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v13

    :cond_0
    return-object v13

    :cond_1
    move-object v0, v13

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkPerfBid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkPerfBid()Ljava/lang/String;

    move-result-object v13

    :cond_3
    return-object v13

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkUsePreViewBiz()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkUsePreViewBiz()Ljava/lang/String;

    move-result-object v13

    :cond_6
    return-object v13

    :cond_7
    move-object v0, v13

    goto :goto_2

    :cond_8
    const/4 v8, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkPerfBidStrictMode()Z

    move-result v0

    if-ne v0, v8, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_a

    const-string v0, ""

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {}, LX/0BtP;->LJIIJ()Ljava/util/Map;

    move-result-object v12

    if-eqz p0, :cond_10

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04RB;->LIZJ:LX/04R9;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/04R9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/04R9;->LJIILJJIL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    if-ne v0, v8, :cond_f

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_c

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string/jumbo v0, "url"

    invoke-static {v9, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "surl"

    invoke-static {v9, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    monitor-enter v12

    goto :goto_9

    :cond_c
    move-object v9, v13

    move-object v7, v13

    move-object v6, v13

    goto :goto_8

    :cond_d
    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    move-object v2, v13

    goto :goto_4

    :goto_9
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v5, v13

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F85;

    invoke-virtual {v0}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_13

    move-object v1, v13

    :cond_13
    check-cast v1, LX/0F85;

    if-eqz v1, :cond_17

    check-cast v1, LX/0Fw9;

    iget-object v0, v1, LX/0Fw9;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :cond_14
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v2, v7, v6}, LX/0CyA;->LJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v3, 0x1

    goto :goto_b

    :cond_17
    const/4 v3, 0x0

    :cond_18
    if-nez v3, :cond_11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F85;

    invoke-virtual {v0}, LX/0F85;->LIZIZ()I

    move-result v0

    if-ne v0, v8, :cond_19

    const/4 v0, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_1a

    move-object v1, v13

    :cond_1a
    check-cast v1, LX/0F85;

    if-eqz v1, :cond_11

    check-cast v1, LX/0Fw9;

    iget-object v0, v1, LX/0Fw9;->LJJI:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    const-string v0, ""

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v2, v7, v6}, LX/0CyA;->LJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v12

    check-cast v5, Ljava/lang/String;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public static LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSparkPerfBiz()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkPerfBid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkPerfBid()Ljava/lang/String;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getSparkPerfBidStrictMode()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    const-string v0, ""

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v8

    monitor-enter v8

    :try_start_0
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cez;

    iget-object v0, v0, LX/0Cez;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0CyA;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :cond_d
    if-nez v3, :cond_8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cez;

    iget-object v0, v0, LX/0Cez;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0CyA;->LIZ:LX/0CyA;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0CyA;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit v8

    check-cast v4, Ljava/lang/String;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    const-string v1, ""

    if-nez p3, :cond_1

    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    if-nez p4, :cond_2

    const-string/jumbo v0, "surl"

    invoke-static {p0, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_2

    move-object p4, v1

    :cond_2
    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3, p2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4, p2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string/jumbo v0, "surl"

    invoke-static {v1, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p1, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, p1, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 15

    const/4 v3, 0x3

    new-array v4, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->START:LX/0E4G;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    sget-object v0, LX/0E4G;->OPEN_TIME:LX/0E4G;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    sget-object v1, LX/0E4G;->CONTAINER_INIT_START:LX/0E4G;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v6, 0x0

    invoke-static {p0, v4, v6}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v12

    sget-object v0, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-virtual {v0}, LX/0CPv;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->APP_START:LX/0E4G;

    aput-object v0, v1, v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    :cond_0
    sget-object v11, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v11}, LX/0Caf;->not()Z

    move-result v0

    const-string/jumbo v5, "scene"

    const-string v4, "hybrid_log_report"

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    iget-object v6, p0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    new-instance v2, LX/0C2r;

    const-string v1, "hybrid_monitor_spark_start"

    invoke-direct {v2, v1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    const-string/jumbo v1, "spark_container_name"

    const-string v0, "Spark"

    invoke-virtual {v2, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string/jumbo v0, "spark_schema"

    invoke-virtual {v1, v0, v6}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    const-string/jumbo v1, "spark_container_version"

    const-string v0, "1.7.2"

    invoke-virtual {v2, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0CyA;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "pre_schema"

    invoke-virtual {v1, v0, v2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sput-object v6, LX/0CyA;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v11}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_init_time_view"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "system_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "systemclock_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    new-instance v1, LX/0DFH;

    invoke-direct {v1}, LX/0DFH;-><init>()V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LIZIZ:Ljava/lang/Long;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LIZJ:Ljava/lang/Long;

    if-eqz p0, :cond_6

    const-class v0, LX/0DFH;

    invoke-virtual {p0, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static LJII(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Lcom/bytedance/hybrid/spark/SparkContext;Z)Z
    .locals 6

    const-string v0, "fix_spark_tracing_session_on_recreate"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    iget-boolean v0, v0, LX/0E4U;->LIZJ:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, v5, LX/0E4U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0E4U;->LIZJ:Z

    sget-object v0, LX/0Cfp;->Companion:LX/0Cfx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Cfp;->cachedEntries:Ljava/util/Map;

    iget-object v0, v5, LX/0E4U;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0E4U;->LIZ:Ljava/lang/String;

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0, v0}, LX/0C0I;->LIZ(JLjava/lang/String;ZZ)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0E4U;->LIZJ:Z

    sget-object v0, LX/0Cfp;->CONTAINER_ID:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0E4U;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CyA;->LJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string/jumbo v0, "spark_re_construct"

    invoke-virtual {v1, v0, v2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method

.method public static LJIIIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Landroid/view/View;Z)V
    .locals 5

    invoke-virtual {p1}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getKeyboardAdjust()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    const/16 v1, 0x20

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    instance-of v0, p1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransStatusBar()Z

    move-result v0

    :goto_0
    if-nez p3, :cond_6

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    if-ne v4, v0, :cond_0

    :cond_6
    :goto_1
    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    instance-of v0, p1, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->getTransNavigationBar()Z

    move-result v2

    :cond_7
    new-instance v0, LX/13Za;

    invoke-direct {v0, p2, v2}, LX/13Za;-><init>(Landroid/view/View;Z)V

    return-void

    :cond_8
    if-eqz p0, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method
