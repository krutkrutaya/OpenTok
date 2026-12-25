.class public LY/ARunnableS7S2200000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS7S2200000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S2200000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS7S2200000_39_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS7S2200000_39_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S2200000_39_I1;)V
    .locals 9

    iget-object v4, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1PYp;

    iget-object v5, p0, LY/ARunnableS7S2200000_39_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS7S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/19iC;

    iget-object v2, p0, LY/ARunnableS7S2200000_39_I1;->s1:Ljava/lang/String;

    const-string p0, "NetworkFetcherAdapter@76ce.download$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1PYp;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1PYp;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/1PYp;->LL:LX/1PYo;

    iput-object v2, v4, LX/1PYo;->LJII:Ljava/lang/String;

    iget-object v0, v4, LX/1PYo;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PYn;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1PYn;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, v3, LX/1PYn;->LIZIZ:I

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v4, LX/1PYo;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS24S1200000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/1PYo;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1PYo;->LIZJ:LX/1PYj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1PYj;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PYi;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/1PYo;->LIZ(LX/1PYi;)V

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/content/Intent;

    const-string v0, "com.ss.android.ugc.cut_downloader.DOWNLOAD"

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/1PYo;->LIZIZ:Landroid/content/ComponentName;

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, v4, LX/1PYo;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/1PYo;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_4

    new-instance v2, Landroid/content/ComponentName;

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, LX/1PYj;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-direct {v3, v0}, LX/1PYj;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v2, v4, LX/1PYo;->LIZ:Landroid/content/Context;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFg3af2mb5DP2DeRZiNk7Cn7GxVH7t1WpEYbTU2/Yp75j8ZdtrQ7ZHT4nBEK9O0KsH/94eUQt66/TSSfa6NInm/BVncvrS4IweUamEgbUrSs4En6nLA/BuB6k8RxEZgHOW6XeLLfNkVp4zjNCRTipeFi6SJNgblnGw=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v3, v7, v1}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v3, v4, LX/1PYo;->LIZJ:LX/1PYj;

    iget-object v3, v3, LX/1PYj;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/1PYq;

    invoke-direct {v2, v4}, LX/1PYq;-><init>(LX/1PYo;)V

    new-instance v1, LY/AObserverS205S0100000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/AObserverS205S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/1PYo;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/1PYo;->LJI:LX/1PYp;

    if-eqz v1, :cond_5

    const/16 v0, -0xb

    invoke-virtual {v1, v0, v2}, LX/1PYp;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/1PYo;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public static final run$1(LY/ARunnableS7S2200000_39_I1;)V
    .locals 3

    const-string v2, "ImageDownloader@4765.saveImage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S2200000_39_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS7S2200000_39_I1;)V
    .locals 3

    const-string v2, "IABEfficiencyComponentsModule@88f6.preloadOnestopIabFeAgentGecko$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S2200000_39_I1;->LIZ$1()V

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
    .locals 8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rcv;

    iget-object v0, v0, LX/1Rcv;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/1Rcv;

    iget-object v0, v7, LX/1Rcv;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LY/ARunnableS7S2200000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rcv;

    iget-object v3, v0, LX/1Rcv;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS7S2200000_39_I1;->s1:Ljava/lang/String;

    new-instance v1, LX/1Rcy;

    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Rcz;

    invoke-direct {v1, v0}, LX/1Rcy;-><init>(LX/1Rcz;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/0qdn;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Rcy;)Z

    move-result v0

    iput-boolean v0, v7, LX/1Rcv;->LIZLLL:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Rcv;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Context is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rcv;

    iput-boolean v6, v0, LX/1Rcv;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rcv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v0, LX/1Rcv;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, LX/1Rcv;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    goto :goto_1

    :goto_0
    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rcv;

    iget-object v0, v0, LX/1Rcv;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Rcv;

    iget-object v0, v0, LX/1Rcv;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final LIZ$1()V
    .locals 22

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    if-eqz v2, :cond_0

    sget-object v1, LX/07UX;->AGENT_MSG_CARD_RENDER:LX/07UX;

    new-instance v14, LX/0DHd;

    move-object/from16 v4, p0

    iget-object v15, v4, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v16, "now_load"

    iget-object v5, v4, LY/ARunnableS7S2200000_39_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v3, v4, LY/ARunnableS7S2200000_39_I1;->s1:Ljava/lang/String;

    const/16 v21, 0x18

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, LX/0DHd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    new-instance v5, LX/0E2i;

    invoke-virtual {v15}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v3, v4, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v4, LY/ARunnableS7S2200000_39_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0ElG;

    iget-object v8, v3, LX/0ElG;->LIZIZ:Ljava/lang/String;

    iget-object v3, v4, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v4, LY/ARunnableS7S2200000_39_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/16 v13, 0x40

    invoke-direct/range {v5 .. v13}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    invoke-interface {v2, v1, v14, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZLLL(LX/07UX;Ljava/lang/Object;LX/0E2i;LX/0G5w;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S2200000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S2200000_39_I1;->run$0(LY/ARunnableS7S2200000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S2200000_39_I1;->run$1(LY/ARunnableS7S2200000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S2200000_39_I1;->run$2(LY/ARunnableS7S2200000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S2200000_39_I1;->$t:I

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
