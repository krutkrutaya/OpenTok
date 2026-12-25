.class public final LX/13jt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.feed.platform.popup.dynamic.spark.FeedPopupSparkManager$load$1"
    f = "FeedPopupSparkManager.kt"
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
.field public final synthetic LL:LX/13k6;

.field public final synthetic LLJJIJI:LX/13kQ;


# direct methods
.method public constructor <init>(LX/13k6;LX/13kQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13k6;",
            "LX/13kQ;",
            "LX/03z4<",
            "-",
            "LX/13jt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13jt;->LL:LX/13k6;

    iput-object p2, p0, LX/13jt;->LLJJIJI:LX/13kQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/13jt;

    iget-object v1, p0, LX/13jt;->LL:LX/13k6;

    iget-object v0, p0, LX/13jt;->LLJJIJI:LX/13kQ;

    invoke-direct {v2, v1, v0, p2}, LX/13jt;-><init>(LX/13k6;LX/13kQ;LX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v0, "FeedPopupSparkManager@3661.load$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/13jt;->LL:LX/13k6;

    iget-object v6, p0, LX/13jt;->LLJJIJI:LX/13kQ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "load: create spark, id="

    sget-object v0, LX/13k5;->LLJJIJIIJIL:LX/13k5;

    iput-object v0, v7, LX/13k6;->LIZLLL:LX/13k5;

    iget-object v0, v7, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-static {v0}, LX/13jv;->LIZ(Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;)LX/13ju;

    move-result-object v9

    const/16 v5, 0x18

    const/4 v2, 0x0

    if-nez v9, :cond_0

    const-string v0, "invalid_key"

    invoke-static {v7, v6, v0, v2, v5}, LX/13k6;->LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "FeedPopupSparkManager@3661.load$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v4, LX/13k6;->LJIIIIZZ:LX/13k3;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "duplicate_load"

    invoke-static {v7, v6, v0, v2, v5}, LX/13k6;->LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/MutableContextWrapper;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-virtual {v7, v1, v0, v6}, LX/13k6;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;LX/13kQ;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "spark_context_null"

    invoke-static {v7, v6, v0, v2, v5}, LX/13k6;->LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_2
    :try_start_2
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    iput-object v2, v7, LX/13k6;->LIZJ:LX/0BIb;

    invoke-virtual {v4, v9, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    new-instance v0, LX/13kB;

    invoke-direct {v0, v7, v6}, LX/13kB;-><init>(LX/13k6;LX/13kQ;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    iget-object v0, v7, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerTimeout:I

    if-lez v0, :cond_3

    sget-object v3, LX/0Hm6;->LIZ:LX/03SV;

    new-instance v2, LX/13jh;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v1}, LX/13jh;-><init>(LX/13k6;LX/13kQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    const-string v0, "load: finish load"

    invoke-static {v0}, LX/0B0o;->LIZ(Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "DynamicPopupLog"

    const-string v0, "FeedPopupLog"

    invoke-static {v0, v1, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "spark_view_error"

    const/4 v0, 0x1

    invoke-static {v7, v6, v1, v0, v5}, LX/13k6;->LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
