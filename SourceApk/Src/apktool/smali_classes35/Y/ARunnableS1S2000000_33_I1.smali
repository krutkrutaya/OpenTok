.class public LY/ARunnableS1S2000000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS1S2000000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS1S2000000_33_I1;->s0:Ljava/lang/String;

    const-string v0, "bulletin_live_event_page"

    iput-object v0, v1, LY/ARunnableS1S2000000_33_I1;->s1:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS1S2000000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S2000000_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS1S2000000_33_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S2000000_33_I1;)V
    .locals 3

    const-string v2, "MynaPreloadUtil$TemplateUpdateListener@a5a9.onUpdateSuccess$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2000000_33_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS1S2000000_33_I1;)V
    .locals 3

    const-string v2, "BulletinSparkPreloadManager@dbc2.preloadBulletinSparkPage$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S2000000_33_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    sget-object v1, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v5, p0, LY/ARunnableS1S2000000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x4

    const/16 v6, 0x2f

    const/4 v0, 0x6

    :try_start_0
    invoke-static {v4, v6, v8, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v6, v0, v9}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v2, :cond_1

    if-ltz v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v6, v0, v9}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_1
    const-string v0, ""

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v0, v0, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v0, p0, LY/ARunnableS1S2000000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Djz;->LJI(Ljava/lang/String;)LX/1Dk5;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v2, LX/1Djy;

    iget-object v1, p0, LY/ARunnableS1S2000000_33_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v8, v8, v8, v0}, LX/1Dji;->LIZ(ZZZI)LX/1Djj;

    move-result-object v0

    invoke-direct {v2, v1, v4, v3, v0}, LX/1Djy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Djj;)V

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v7}, LX/1Djz;->LJ(LX/1Dk5;LX/1Djy;Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    sget-object v2, LX/0C68;->LIZIZ:LX/0C68;

    iget-object v0, p0, LY/ARunnableS1S2000000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C68;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS1S2000000_33_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0C68;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enable_pending_js_task"

    const-string v2, "1"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "ignore_cached_theme"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "spark_perf_biz"

    iget-object v0, p0, LY/ARunnableS1S2000000_33_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v2, p0, LY/ARunnableS1S2000000_33_I1;->s1:Ljava/lang/String;

    new-instance v3, LX/0BIR;

    invoke-direct {v3}, LX/0BIR;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x20

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS1S2000000_33_I1;->s0:Ljava/lang/String;

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S2000000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S2000000_33_I1;->run$0(LY/ARunnableS1S2000000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S2000000_33_I1;->run$1(LY/ARunnableS1S2000000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S2000000_33_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
