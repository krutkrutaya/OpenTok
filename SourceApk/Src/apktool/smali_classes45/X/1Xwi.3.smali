.class public final LX/1Xwi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iput-object p2, p0, LX/1Xwi;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v5, "com.ss.android.ugc.aweme.df_feed_biz"

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJ:Z

    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJI:LX/09dz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "plugin load result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xwi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJI:LX/09dz;

    const-string v0, "business initialization failed after package load"

    invoke-virtual {v1, v0, v3}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJI:LX/09dz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "package load failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xwi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {v5, v6}, LX/03pN;->LIZJ(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v4

    :try_start_3
    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJI:LX/09dz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "split load failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xwi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LJ()Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, LX/03pN;->LIZJ(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1Xwi;->LL:Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/plugin/FeedBizDynamicFeatureManager;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
