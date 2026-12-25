.class public final LX/1SEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EjU;
.implements LX/1SEE;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1SEA;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1SEA;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SEG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1SEG;->LLJJIJI:LX/1SEA;

    iput-boolean p3, p0, LX/1SEG;->LLJJIJIIJIL:Z

    const-string v0, ""

    iput-object v0, p0, LX/1SEG;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 3

    invoke-static {}, LX/0lsY;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getOptimization()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0FXx;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/1SEG;->LLJJL:Z

    :cond_0
    iget-boolean v0, p0, LX/1SEG;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0lsY;->LIZ()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    const-string v0, "about:blank"

    invoke-static {v1, v0}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJJIFFI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SEG;->LLJJIJIL:J

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, p0, LX/1SEG;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "url"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iput-object v1, p0, LX/1SEG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/1SEG;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :cond_3
    iput-object v0, p0, LX/1SEG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    iget-boolean v0, p0, LX/1SEG;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/128l;->LIZ:LX/128l;

    monitor-enter v2

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/128l;->LIZIZ:LX/128m;

    if-nez v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/128m;->LIZJ:Ljava/lang/ref/WeakReference;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_6
    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 2

    iget-boolean v0, p0, LX/1SEG;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SEG;->LLJJJJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SEG;->LLJJJ:J

    :cond_0
    return-void
.end method

.method public final LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/1SEG;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final LJJJJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Z
    .locals 3

    iget-object v2, p0, LX/1SEG;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "google"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/1SEI;->LIZ:LX/1SEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1SEI;->LIZJ(Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Z)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 15

    iget-object v0, p0, LX/1SEG;->LLJJIJI:LX/1SEA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SEA;->LIZ()V

    iput-object v5, v0, LX/1SEA;->LIZ:Landroid/view/View;

    iput-object v5, v0, LX/1SEA;->LIZJ:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iput-object v5, v0, LX/1SEA;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-boolean v0, p0, LX/1SEG;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/128l;->LIZ:LX/128l;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/128l;->LIZIZ:LX/128m;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/128m;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    move-object/from16 v1, p1

    if-eq v0, v1, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1SEG;->LLJJIJIL:J

    sub-long/2addr v0, v2

    iget-object v13, p0, LX/1SEG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/1SEG;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1SEG;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    iget-boolean v10, p0, LX/1SEG;->LLJJL:Z

    iget-object v2, p0, LX/1SEG;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v2, :cond_9

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJIL:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v12

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v14, "duration"

    invoke-virtual {v2, v0, v1, v14}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-boolean v0, LX/1SEF;->LIZ:Z

    if-eqz v0, :cond_8

    const-string v14, "1"

    :goto_4
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "page_loaded"

    invoke-virtual {v2, v0, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v2, v13}, LX/1SEF;->LIZIZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1SEF;->LIZ(LX/063X;Ljava/lang/String;)V

    const-string v0, "hybrid_session_id"

    invoke-virtual {v2, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "load_duration"

    sget-object v0, LX/1SEF;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_preload_webview"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v9, :cond_4

    const-string v0, "error_reason"

    invoke-virtual {v2, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v8, :cond_5

    const-string v1, "error_code"

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v1, "origin_code"

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_6
    if-eqz v6, :cond_7

    const-string v0, "origin_reason"

    invoke-virtual {v2, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "poi_webview_stay_time"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sput-boolean v4, LX/1SEF;->LIZ:Z

    iput-object v5, p0, LX/1SEG;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_8
    const-string v14, "0"

    goto :goto_4

    :cond_9
    move-object v9, v5

    move-object v8, v5

    move-object v6, v5

    move-object v7, v5

    goto :goto_3

    :cond_a
    move-object v2, v5

    goto/16 :goto_2

    :cond_b
    :try_start_2
    iget-boolean v0, v2, LX/128m;->LIZLLL:Z

    if-eqz v0, :cond_c

    sput-object v5, LX/128l;->LIZIZ:LX/128m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto/16 :goto_1

    :cond_c
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onContainerClosed -> CANCEL payRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/128m;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/128m;->LIZLLL:Z

    sget-object v0, LX/128k;->CANCEL:LX/128k;

    invoke-static {v2, v0, v4}, LX/128l;->LIZ(LX/128m;LX/128k;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJLIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 7

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SEG;->LLJJJIL:J

    iget-object v6, p0, LX/1SEG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1SEG;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-boolean v0, LX/1SEF;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "page_loaded"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v3, v6}, LX/1SEF;->LIZIZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1SEF;->LIZ(LX/063X;Ljava/lang/String;)V

    const-string v0, "hybrid_session_id"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hybrid_webview_enter_background"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJLJLJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 6

    iget-boolean v0, p0, LX/1SEG;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SEG;->LLJJJJ:Z

    iget-wide v4, p0, LX/1SEG;->LLJJIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1SEG;->LLJJJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1SEG;->LLJJIJIL:J

    :cond_0
    return-void
.end method

.method public final LJLLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 7

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/1SEG;->LLJJJIL:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/1SEG;->LLJJJIL:J

    iget-object v6, p0, LX/1SEG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1SEG;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-boolean v0, LX/1SEF;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "page_loaded"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v3, v6}, LX/1SEF;->LIZIZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, LX/1SEF;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1SEF;->LIZ(LX/063X;Ljava/lang/String;)V

    const-string v0, "hybrid_session_id"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "hybrid_webview_enter_foreground"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public final finish()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
