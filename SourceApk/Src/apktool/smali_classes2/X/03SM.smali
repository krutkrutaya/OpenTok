.class public LX/03SM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/ILiveOuterService;


# instance fields
.field public LIZ:LX/04UW;

.field public final LIZIZ:LX/03Sa;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Sa;

    invoke-direct {v0}, LX/03Sa;-><init>()V

    iput-object v0, p0, LX/03SM;->LIZIZ:LX/03Sa;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03SM;->LIZJ:Z

    return-void
.end method

.method public static LIZIZ()LX/0RwZ;
    .locals 4

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayActivity(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/05Xy;

    iget-object v0, v2, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJII:LX/0RwZ;

    return-object v0

    :cond_0
    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayRootFragment(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/LivePlayRootFragment;->LLJLILLLLZIIL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJII:LX/0RwZ;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LJII:LX/0RwZ;

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static LJFF(Ljava/util/List;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "putAll: inputCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0AeC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz p0, :cond_3

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0B8I;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0BM9;

    invoke-direct {v0, p0, v2}, LX/0BM9;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/api/IInteractService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final A3()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorMobileSchemaSetting;->enable()Z

    move-result v0

    return v0
.end method

.method public final A4()LX/0N5s;
    .locals 1

    new-instance v0, LX/0N5t;

    invoke-direct {v0}, LX/0N5t;-><init>()V

    return-object v0
.end method

.method public final A5()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/ScreenshotSharePanelSetting;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final Af(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/ItemTab;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Af(Ljava/util/List;)V

    return-void
.end method

.method public final B3(Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/live/smoothhost/BottomTabManager;->LJII:Lcom/bytedance/bpea/cert/token/TokenCert;

    return-void
.end method

.method public final B4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoBannerOptimizeListSetting;->getValue()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B5(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDh;->LLLZZ:LX/0H9r;

    invoke-virtual {v0, p1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final C3(Lorg/json/JSONObject;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->hd0()V

    return-void
.end method

.method public final C4()LX/0hjO;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0hjC;->LIZ:LX/0hjB;

    return-object v0
.end method

.method public final C5()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Vz1()V

    return-void
.end method

.method public final D3(JLjava/lang/String;Ljava/util/List;)V
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0ANS;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0RpH;->LIZ:LX/0RpH;

    invoke-static {}, LX/0RpH;->LIZJ()J

    move-result-wide v4

    sget-wide v1, LX/0RpH;->LJFF:J

    cmp-long v0, v4, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sput-object v2, LX/0RpH;->LJI:Lkotlin/Pair;

    sput-object v2, LX/0RpH;->LJII:Lkotlin/Pair;

    sput-wide v4, LX/0RpH;->LJFF:J

    :cond_1
    const-string v0, "follow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, " latest="

    const-string v5, " responseTime="

    const-string v6, "cache updated source="

    const-wide/16 v8, -0x1

    const-string v4, " count="

    if-eqz v0, :cond_5

    sget-object v0, LX/0RpH;->LJI:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_2
    cmp-long v0, v8, p1

    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache skipped, old follow response responseTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0RpH;->LJI:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/0RpH;->LJI:Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    const-string v0, "inbox"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0RpH;->LJII:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_6
    cmp-long v0, v8, p1

    if-lez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache skipped, old inbox response responseTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0RpH;->LJII:Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/0RpH;->LJII:Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cache skipped, unknown source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final D4(LX/0hH2;)Landroidx/fragment/app/DialogFragment;
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastPreviewService()LX/0ijn;

    move-result-object v0

    invoke-virtual {p1}, LX/0hH2;->toBroadcastDialogPage()LX/0h5o;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "argument_initial_page"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "argument_entrance"

    const-string v0, "ecommerce_shop_bag"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final D5()LX/17RB;
    .locals 1

    sget-object v0, LX/17Qk;->LIZ:LX/17Qk;

    return-object v0
.end method

.method public final E3()LX/05xy;
    .locals 1

    sget-object v0, LX/05y4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05y4;

    return-object v0
.end method

.method public final E4()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimEntranceDisableSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimEntranceDisableSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveHeadAnimEntranceDisableSettings;->isDisable()Z

    move-result v0

    return v0
.end method

.method public final E5(Ljava/lang/String;LX/07Lt;)LX/0Iyq;
    .locals 1

    new-instance v0, LX/0Iyr;

    invoke-direct {v0, p1, p2}, LX/0Iyr;-><init>(Ljava/lang/String;LX/07Lt;)V

    return-object v0
.end method

.method public final F3()LX/0PT4;
    .locals 1

    new-instance v0, LX/1XYJ;

    invoke-direct {v0}, LX/1XYJ;-><init>()V

    return-object v0
.end method

.method public final F4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1OFw;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final F5()LX/06eO;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/06eR;->LIZ:LX/06eR;

    return-object v0
.end method

.method public final G3()I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0SSI;->LJIIIIZZ(Z)I

    move-result v0

    return v0
.end method

.method public final G4(LX/0FRU;)LX/0FRX;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;-><init>(LX/0FRS;)V

    return-object v0
.end method

.method public final G5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H3()V
    .locals 0

    return-void
.end method

.method public final H4()LX/063r;
    .locals 1

    sget-object v0, LX/063s;->LIZ:LX/063s;

    return-object v0
.end method

.method public final H5(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorBlockListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorBlockListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorBlockListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/0QAx;

    invoke-direct {v0, p1}, LX/0QAx;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public final I3()LX/04CY;
    .locals 1

    new-instance v0, LX/04Cb;

    invoke-direct {v0}, LX/04Cb;-><init>()V

    return-object v0
.end method

.method public final I4()LX/1M3M;
    .locals 1

    sget-object v0, LX/1M9p;->LIZ:LX/02zH;

    sget-object v0, LX/1M9p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M9p;

    return-object v0
.end method

.method public final I5()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "enable_live_highlight_playlist_notice"

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v5, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "PlayListBannerManager"

    if-eqz v0, :cond_1

    const-string v0, "experiment disable"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-static {}, LX/0Z2e;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_8

    invoke-static {}, LX/0Z2e;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Z2e;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Z2e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canShowBanner is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Z2e;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    const-string v0, "requestShowBanner"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    invoke-static {}, LX/0HGm;->LIZJ()V

    sget-object v1, LX/0HGm;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hasLivePermission no permission"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Z2e;->LIZIZ()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bannerShowCount is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetchApi has request"

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    if-ne v3, v5, :cond_0

    invoke-static {}, LX/0Z2e;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "hasShowBannerInSevenDays is false"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0Z2e;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sput-boolean v5, LX/0Z2e;->LIZ:Z

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0Z2d;

    invoke-direct {v0, v2}, LX/0Z2d;-><init>(LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    goto/16 :goto_0

    :cond_5
    const-string v0, "hasShowBannerInSevenDays is true"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-boolean v0, LX/0Z2e;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sput-boolean v5, LX/0Z2e;->LIZ:Z

    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v0, LX/0Z2d;

    invoke-direct {v0, v2}, LX/0Z2d;-><init>(LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShowBanner, getBannerShowCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Z2e;->LIZIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasShowBannerInSevenDays: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Z2e;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShowPlayListGuideInSevenDays: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Z2e;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canShowBanner: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Z2e;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final J3(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/1F05;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0iai;

    invoke-direct {v0, p1}, LX/0iai;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0V3h;->LL:LX/0V3h;

    sget-object v0, LX/0V3i;->LL:LX/0V3i;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final J4()Z
    .locals 1

    sget-boolean v0, LX/0gRv;->LIZ:Z

    return v0
.end method

.method public final J5()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const-string v0, "is_new_anchor"

    invoke-static {v0}, LX/0HGm;->LJFF(Ljava/lang/String;)Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->tryMode:Lwebcast/api/room/TryMode;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/api/room/TryMode;->hasCreatedRoom:I

    if-nez v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public final K3()LX/1M6P;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/1M7j;->LIZ:LX/1M7j;

    sget-object v0, LX/1M7j;->LIZ:LX/1M7j;

    return-object v0
.end method

.method public final K4(Landroid/content/Context;)V
    .locals 2

    const-string v1, "personal_homepage"

    const-string v0, "click_profile_banner"

    invoke-static {p1, v1, v0}, LX/1CJD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K5()LX/08D5;
    .locals 1

    sget-object v0, LX/08D7;->LJ:LX/08D7;

    sget-object v0, LX/08D7;->LJ:LX/08D7;

    return-object v0
.end method

.method public final L3(Z)LX/0713;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->u3()LX/0CSM;

    move-result-object v0

    invoke-interface {v0}, LX/0CSM;->LIZ()Z

    :cond_0
    sget-object v0, LX/0716;->LIZ:LX/0716;

    sget-object v0, LX/0716;->LIZ:LX/0716;

    return-object v0
.end method

.method public final L4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    sget-object v0, LX/0OAZ;->LIZ:LX/0OAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OAd;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;->leftAngle:I

    return v0
.end method

.method public final L5(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 7

    sget-boolean v0, LX/1OWq;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    const-string v1, "single_post_fragment"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    :goto_2
    invoke-static {v3, v1, v0}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    const-string v0, "highlight_post_preview"

    invoke-static {v5, v4, v0, v6, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    const/4 v0, 0x1

    sput-boolean v0, LX/1OWq;->LLJJJ:Z

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Aek;->LIZ:LX/0Aes;

    invoke-virtual {v0}, LX/0Aes;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0ANd;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1OvX;
    .locals 1

    sget-object v0, LX/1OvW;->LIZ:LX/1OvW;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const-string v0, "is_permission_host"

    invoke-static {v0}, LX/0HGm;->LJFF(Ljava/lang/String;)Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public LJI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/03SM;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/05jw;

    invoke-direct {v0}, LX/05jw;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/bytedance/android/livesdk/internal/Live;->getService(Z)LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03SM;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public final LLLLZIL()Z
    .locals 1

    invoke-static {}, LX/03SM;->LIZIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->LLLLZIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLZLL()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LLLLZLLIL(ILjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLLLZLLLI(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LLLZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/browser/IHybridPropsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridPropsService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHybridPropsService;->vb1()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLLZI(Landroidx/fragment/app/Fragment;ILandroid/net/Uri;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveCoverCameraActivity;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "photoUri"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqEsX+qPmMpPHm8Vz+hng0lLjbQTMggSEm6emMNTMaUnmWOkvOoYJ6aDS/lAkr9udLTLbn+A3r1nKDa+AC3f3Tj0V+fQCZzZCnVxDDEtyi/XKlhvCpP7zgnkzMYXl/Mboy5ly9ZTyrJ1C+QmE/wwEFE4dHkK3wql+gtNwEoPbRTd0jsl8L632BXPiAURYUq25BGWlwWQtxQwBVx+zfMWkuhAUN23sltGpZMrPfpZKuBvYGjLo2BUcxMKc6UWz7i/UYfyDL69aUcqGoq3+ZmOzaBi9VFe3+zoxdCN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, p2, v2}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void
.end method

.method public final LLLZIIL(Landroid/app/Activity;ILandroid/net/Uri;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/LiveCoverCameraActivity;

    invoke-direct {v3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "photoUri"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqEsX+qPmMpPHm8Vz+hng0lLjbQTMggSEm6emMNTMaUnmWOkvOoYJ6aDS/lAkr9udLTLbn+A3r1nKDa+AC3f3Tj0V+fQCZzZCnVxDDEtyi/XKlhvCpP7zgnkzMYXl/Mboy5ly9ZTyrJ1C+QmE/wwEFE4dHkK3wql+gtNwEoPbRTd0jsl8L632BXPiAURYUq25BGWl2/WvQc/BkN0yuMa96DDYrDn8strgDkqN4RvmZu5FP9wJa8uHs1pczueRj8tuBDIVRZl3g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, p1, v3, v2}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final M3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/03SM;->Z2(Ljava/util/List;Z)V

    return-void
.end method

.method public final M4()LX/054q;
    .locals 1

    sget-object v0, LX/054r;->LIZJ:LX/054r;

    sget-object v0, LX/054r;->LIZJ:LX/054r;

    return-object v0
.end method

.method public final M5(Ljava/lang/String;)V
    .locals 1

    const v0, 0x11940

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-static {p1}, LX/04jk;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final N3()LX/06xn;
    .locals 1

    sget-object v0, LX/06xe;->LIZ:LX/06xq;

    return-object v0
.end method

.method public final N4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N5()Lcom/ss/android/ugc/aweme/liveevent/ILiveEventOuterService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;->LIZ:Lcom/ss/android/ugc/aweme/live/liveevent/LiveEventOuterService;

    return-object v0
.end method

.method public final Nr()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->Nr()V

    return-void
.end method

.method public final O2(ILorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/03SM;->LIZIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0RwZ;->O2(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final O3()LX/1VGp;
    .locals 1

    sget-object v0, LX/16JF;->LIZ:LX/16JF;

    return-object v0
.end method

.method public final O4()V
    .locals 3

    sget-object v1, LX/0HDJ;->vb:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v2, LX/0HDJ;->xb:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDJ;->wb:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O5()LX/0StM;
    .locals 1

    sget-object v0, LX/0StN;->LIZ:LX/0StN;

    return-object v0
.end method

.method public final P2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->SA1()LX/0CJy;

    move-result-object v0

    invoke-interface {v0}, LX/0CJy;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final P3(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 7

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/13xP;

    sget-object v0, LX/13xO;->CLOSE:LX/13xO;

    invoke-direct {v1, v0}, LX/13xP;-><init>(LX/13xO;)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "sub_only_video"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "need_mob_shoot"

    const-string v6, "1"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string/jumbo v0, "video_post_page"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "click_sub_linkin_videos"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "from_recording_screen"

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v6

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/event/OpenNewRecordPage;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "aweme://openRecord"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final P4()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final P5(Z)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BottomTagChangeEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q2()Z
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewPageOnTopChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q3(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "conversationId"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "js_event_go_to_group_chat"

    invoke-static {v0, v4, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final Q4(LX/1OLH;)LX/0IX0;
    .locals 1

    sget-object v0, LX/0IYm;->NORMAL:LX/0IYm;

    invoke-virtual {p0, p1, v0}, LX/03SM;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    return-object v0
.end method

.method public final Q5()LX/0Db2;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0Db3;->LIZ:LX/0Db3;

    if-nez v0, :cond_1

    const-class v1, LX/0Db3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Db3;->LIZ:LX/0Db3;

    if-nez v0, :cond_0

    new-instance v0, LX/0Db3;

    invoke-direct {v0}, LX/0Db3;-><init>()V

    sput-object v0, LX/0Db3;->LIZ:LX/0Db3;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0Db3;->LIZ:LX/0Db3;

    return-object v0
.end method

.method public final Qk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Iry;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final R3()LX/07oR;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewCTASmartDisplayManager;

    return-object v0
.end method

.method public final R4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final R5()V
    .locals 0

    return-void
.end method

.method public final Rr()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1Vu3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final S2()Z
    .locals 3

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final S3(Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedFeaturesAddExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-eqz v9, :cond_9

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "LiveFeedRecInfoManager"

    if-eqz v6, :cond_6

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;->intFeatures:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->group:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2, v1, v5}, LX/0HFz;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;->floatFeatures:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->group:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->value:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2, v1, v5}, LX/0HFz;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    move-object v0, v7

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;->stringFeatures:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->group:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->value:Ljava/lang/String;

    invoke-static {v0, v2, v1, v5}, LX/0HFz;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;->boolFeatures:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->group:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeature;->value:Ljava/lang/String;

    invoke-static {v0, v2, v1, v5}, LX/0HFz;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateStrategyPlatformFeatures: failed e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateStrategyPlatformFeatures: key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", group = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureMap = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v10, LX/0HBw;->APP:LX/0HBw;

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getStrategyPlatformFeatures: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/0HCH;->DEFAULT:LX/0HCH;

    invoke-interface {v9, v0, v13, v11}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    return-void
.end method

.method public final S4(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageLopBannerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageLopBannerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageLopBannerSetting;->getGoLiveSchema()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final S5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "profile_banner_lop"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string v0, "show"

    const/4 v4, 0x0

    invoke-static {p1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "live_entrance_name"

    const-string v2, "enter_from"

    const-string v1, "profile_lop_banner"

    if-eqz v0, :cond_1

    const-string v0, "livesdk_live_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "golive"

    invoke-static {p2, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_live_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final Sp()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/browser/IHybridPropsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridPropsService;

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IHybridPropsService;->Sp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final T2()LX/13y2;
    .locals 1

    sget-object v0, LX/0r8B;->LIZ:LX/0r88;

    return-object v0
.end method

.method public final T3()LX/07zw;
    .locals 1

    sget-object v0, LX/07zz;->LLJJJJLIIL:LX/07zz;

    return-object v0
.end method

.method public final T4(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LX/03SM;->LJI(Z)V

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/1OqJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1XYK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v2

    move v7, v2

    move-object v9, v9

    move v5, v2

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3, v9}, Lcom/ss/android/ugc/aweme/search/service/ISearchLiveEntryService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_16

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v5}, LX/0Rov;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "0"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iput-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :cond_3
    :goto_3
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    if-ne v0, v4, :cond_4

    new-instance v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    const-wide/16 v26, 0x0

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v21, -0x1

    const-wide/16 v23, -0x1

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v8 .. v30}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIZJZJZZZ)V

    iput-object v8, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-boolean v4, v8, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->disablePrePullStream:Z

    :cond_4
    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v6, :cond_5

    const-string v0, "click"

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    const-string v0, "live_cover"

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :cond_5
    invoke-static {v5}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v7

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v7, v1, v4}, LX/04jr;->LLJJIII(Ljava/lang/String;Z)LX/0ISu;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v8}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/0ISu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v7

    if-eqz v7, :cond_11

    :cond_8
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->sharePullStreamData:Ljava/lang/String;

    :cond_9
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_a

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_a
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v8, v2}, LX/0ISu;->LJZL(Z)V

    move v2, v0

    :cond_b
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_c

    iput-boolean v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->optSearchWarmUpDuration:Z

    :cond_c
    sget-object v4, LX/0Aek;->LIZ:LX/0Aes;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_d
    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_6
    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v5, v6, v7}, LX/0Aes;->LLJIJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :cond_f
    invoke-static {v8, v9}, LX/0NP3;->LJ(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "livePlayerTag:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newPlayerTag:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarmUpSearchCard"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/1OqJ;->LJIIIZ:Ljava/util/HashMap;

    new-instance v0, LX/1OqM;

    invoke-direct {v0, v6, v5, v2}, LX/1OqM;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-static {}, LX/1XYK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_13
    move-object v6, v9

    goto/16 :goto_4

    :cond_14
    move-object v0, v9

    goto/16 :goto_2

    :cond_15
    move-object v0, v9

    goto/16 :goto_1

    :cond_16
    move-object v6, v9

    goto/16 :goto_0

    :cond_17
    new-instance v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v5}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    invoke-static {v3, v5}, LX/0Rov;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    goto/16 :goto_3
.end method

.method public final T5()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J4a;->LIZ()V

    :cond_0
    return-void
.end method

.method public final U2()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assems/LiveMainFragmentAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final U3(LX/0a6L;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/internal/Live;->liveSDKInitedListenerSet:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/internal/Live;->liveSDKInitedListenerSet:Ljava/util/Set;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/internal/Live;->liveSDKInitedListenerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final U4()LX/04zN;
    .locals 1

    sget-object v0, LX/04zT;->LJ:LX/04zT;

    return-object v0
.end method

.method public final U5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uo(ZZ)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/ILiveCenterEcScriptSyncService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/ILiveCenterEcScriptSyncService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/broadcast/ILiveCenterEcScriptSyncService;->Uo(ZZ)V

    :cond_0
    return-void
.end method

.method public final V2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoActiveOptimizeChannelListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoActiveOptimizeChannelListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoActiveOptimizeChannelListSetting;->getValue()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final V3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->zl2(Ljava/util/List;)V

    return-void
.end method

.method public final V4()LX/07TK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07TK<",
            "+",
            "LX/0Jd8;",
            "+",
            "LX/0JPr;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/07V1;

    invoke-direct {v0}, LX/07V1;-><init>()V

    return-object v0
.end method

.method public final V5()V
    .locals 0

    return-void
.end method

.method public final W2(LX/07yo;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;

    const-string/jumbo v0, "user_action"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostSignalService;->registerStarshipSignal(Ljava/lang/String;LX/07Bd;)V

    return-void
.end method

.method public final W3()V
    .locals 0

    return-void
.end method

.method public final W4()LX/0B8I;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    return-object v0
.end method

.method public final W5()V
    .locals 0

    invoke-static {}, LX/0Cww;->LIZLLL()V

    return-void
.end method

.method public final X2()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->cacheForColdBoot()Z

    move-result v0

    return v0
.end method

.method public final X3(Ljava/lang/String;Ljava/util/List;LX/0lyf;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0m1A;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p3, v1}, LX/0m1A;-><init>(Ljava/lang/String;Ljava/util/List;LX/0m1H;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final X4(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    new-instance v2, LX/0W6K;

    invoke-static {p1}, LX/0ANS;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-static {p2}, LX/0ANS;->LJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0W6K;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;->ee0(LX/0W6K;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;->ee0(LX/0W6K;)V

    return-void
.end method

.method public final X5(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    const-string v1, "scene"

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12f71c38

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const v0, -0xa4fac89

    if-eq v1, v0, :cond_2

    const v0, 0x1238a8f2

    if-ne v1, v0, :cond_1

    const-string v0, "generating"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1OWq;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightGeneratingFragment;

    invoke-direct {v3, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightGeneratingFragment;-><init>(Ljava/util/Map;)V

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/1OWm;->LL:LX/1OWm;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "general_popup"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sput-boolean v3, LX/1OWq;->LLJJJ:Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "room_end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "room_id"

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/GeneralHighlightRoomEndEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "preview"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1OWq;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/1OWq;->LIZLLL(Ljava/util/Map;Ltikcast/api/anchor/LiveFragmentDetail;)V

    return-void
.end method

.method public final Y2()V
    .locals 0

    return-void
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final Y4()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "live_preview_highlight_enable"

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0H55;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/0IgZ;->LJI()I

    move-result v0

    if-gt v0, v1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final Y5(LX/0hH2;)Landroidx/fragment/app/DialogFragment;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;

    invoke-virtual {p1}, LX/0hH2;->toBroadcastDialogPage()LX/0h5o;

    move-result-object v1

    const-string v0, "ecommerce_shop_bag"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/adminsetting/IAdminSettingService;->EZ0(LX/0h5o;Ljava/lang/String;)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;

    move-result-object v0

    return-object v0
.end method

.method public final Z2(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    sget v0, LX/0Azs;->LIZ:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Azu;

    invoke-direct {v0, p0, p1, p2}, LX/0Azu;-><init>(LX/03SM;Ljava/util/List;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/03SM;->LJFF(Ljava/util/List;Z)V

    return-void
.end method

.method public final Z3()Z
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v9

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v9, :cond_3

    array-length v0, v9

    if-lez v0, :cond_3

    array-length v8, v9

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v5, v8, :cond_2

    aget-object v10, v9, v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostActivity(I)Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostActivity(I)Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostActivity(I)Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v11, :cond_b

    :cond_3
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    if-eqz v5, :cond_a

    array-length v0, v5

    if-lt v0, v7, :cond_a

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostRootFragment(I)Ljava/lang/Class;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostRootFragment(I)Ljava/lang/Class;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostRootFragment(I)Ljava/lang/Class;

    move-result-object v2

    array-length v1, v5

    const/4 v8, 0x0

    :goto_1
    if-ge v6, v1, :cond_9

    aget-object v7, v5, v6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v4, :cond_7

    :cond_4
    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v3, :cond_7

    :cond_5
    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v2, :cond_7

    :cond_6
    invoke-static {v7}, LX/0JpW;->LIZJ(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    return v8

    :cond_a
    return v6

    :cond_b
    return v11
.end method

.method public final Z4(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Cww;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z5()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoActiveOptimizeExpireDaysSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoActiveOptimizeExpireDaysSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoActiveOptimizeExpireDaysSetting;->getValue()I

    move-result v0

    return v0
.end method

.method public final a3()LX/04D9;
    .locals 1

    sget-object v0, LX/04DG;->LIZ:LX/04DG;

    return-object v0
.end method

.method public final a4()V
    .locals 0

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->initDesignManager()V

    return-void
.end method

.method public final a5(JZZ)V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/LiveShareToStoryPublishResultEvent;

    new-instance v0, LX/1XRf;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1XRf;-><init>(JZZ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final a6()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCenterToolsRedIdSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCenterToolsRedIdSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCenterToolsRedIdSettings;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    sget-object v0, LX/0OAZ;->LIZ:LX/0OAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0OAd;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewLeftAndRightScrollConfig;->rightAngle:I

    return v0
.end method

.method public final b4()V
    .locals 0

    invoke-static {}, LX/0PYZ;->LIZIZ()V

    return-void
.end method

.method public final b5()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    array-length v0, v3

    if-ge v2, v0, :cond_1

    aget-object v1, v3, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v4
.end method

.method public final b6()LX/0IeX;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0IeY;->LIZ:LX/0IeY;

    return-object v0
.end method

.method public final bq()V
    .locals 1

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->bq()V

    return-void
.end method

.method public final c3()LX/0J7Z;
    .locals 1

    sget-object v0, LX/0J7a;->LIZ:LX/0J7a;

    return-object v0
.end method

.method public final c4()LX/0Rot;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0Ros;->LIZ:LX/0Rou;

    return-object v0
.end method

.method public final c5()LX/0Z55;
    .locals 1

    new-instance v0, LX/1aCu;

    invoke-direct {v0}, LX/1aCu;-><init>()V

    return-object v0
.end method

.method public final c6(Ljava/lang/String;Ljava/lang/String;)LX/1OXA;
    .locals 3

    sget-boolean v0, LX/1OzS;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "roomId"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enterFromMerge"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enterMethod"

    const-string v0, "live_cell"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1OX8;

    invoke-direct {v0, v2}, LX/1OX8;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final d3()LX/07oR;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/util/LivePreviewEnterRoomGuideManager;

    return-object v0
.end method

.method public final d4()LX/0TN5;
    .locals 1

    sget-object v0, LX/0TN6;->LIZJ:LX/0TN7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TN6;->LIZLLL:LX/0TN6;

    return-object v0
.end method

.method public final d5()LX/0Aeo;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0Aek;->LIZ:LX/0Aes;

    return-object v0
.end method

.method public final d6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchBroadcastSchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->dispatchBroadcastSchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e3()LX/0xXc;
    .locals 1

    new-instance v0, LX/0Zmk;

    invoke-direct {v0}, LX/0Zmk;-><init>()V

    return-object v0
.end method

.method public final e4(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    return v0
.end method

.method public final e5()Z
    .locals 8

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayActivity(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayRootFragment(LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/114Q;->LIZ(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getActivityStack()[Landroid/app/Activity;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/LivePlayActivity;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v7
.end method

.method public final e6()Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-object v0, LX/0HDh;->LLLZZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final f3(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    const-string v3, "age_verify_refresh"

    if-nez v0, :cond_0

    const-string v0, "LiveOuterService notify skipped, not on live preview page"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "kyc_status_update"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveOuterService post LopAgeVerifyStatusRefreshEvent, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/LopAgeVerifyStatusRefreshEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method

.method public final f4()LX/0RtG;
    .locals 1

    sget-object v0, LX/0RtH;->LIZLLL:LX/0RtH;

    sget-object v0, LX/0RtH;->LIZLLL:LX/0RtH;

    return-object v0
.end method

.method public final f5(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "amazon"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0Hxc;->LIZ:Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;

    const-string v4, "aweme://webview/?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fmain%2Fwallet%2Frecharge%3Fhide_status_bar%3D0%26flag%3D%252Fwallet%252Fhome%26entry%3Dsettings%26hide_nav_bar%3D1%26no_hw%3D1&hide_status_bar=0&flag=%2Fwallet%2Fhome&entry=settings&hide_nav_bar=1&no_hw=1&awe_falcon=sh"

    const-string v3, "page_charge"

    const-string v2, "page_index"

    const-string v1, "aweme://roma_redirect/?spark_page=balance_home&roma_group_key=spark_page_balance_home&roma_page_key=p"

    if-nez v5, :cond_5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0IFK;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, p4, p3, p5}, LX/0Hxc;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-static {p2, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p4, p3, p5}, LX/0Hxc;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0IFK;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;->pageChargeUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;->pageChargeUrl:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;->pageIndexUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/wallet/BalancePageSchemaModel;->pageIndexUrl:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const-string v5, ""

    goto :goto_0
.end method

.method public final f6(Ljava/lang/Long;LX/0m18;)V
    .locals 8

    const/16 v5, 0x14

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0m17;

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0m17;-><init>(JILX/0m18;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final g3()LX/1Cvr;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/1Cw3;->LIZ:LX/1Cw3;

    sget-object v0, LX/1Cw3;->LIZ:LX/1Cw3;

    return-object v0
.end method

.method public final g4()Z
    .locals 1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final g5()V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->T02(J)V

    return-void
.end method

.method public final g6()LX/0J6h;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0J6g;->LIZ:LX/0J6i;

    return-object v0
.end method

.method public final generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    new-instance v0, LX/0IYo;

    invoke-direct {v0, p1, p2}, LX/0IYo;-><init>(LX/0Igr;LX/0IYm;)V

    return-object v0
.end method

.method public final getLiveGlobalConfig()LX/0IZF;
    .locals 1

    new-instance v0, LX/0ImN;

    invoke-direct {v0}, LX/0ImN;-><init>()V

    return-object v0
.end method

.method public final getLivePreloadService()LX/0Rpn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0Rpp;->LJFF:LX/0Rpp;

    sget-object v0, LX/0Rpp;->LJFF:LX/0Rpp;

    return-object v0
.end method

.method public final getService(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getStorageList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0MRd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getStorageList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final h3()Lcom/ss/android/ugc/aweme/live/ILiveBDXBridgeService;
    .locals 1

    sget-object v0, LX/0Bzs;->LIZ:LX/0Bzs;

    return-object v0
.end method

.method public final h4(ILjava/lang/String;)V
    .locals 10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/06ZQ;->LJIIZILJ(Landroid/content/Context;Z)LX/0I3e;

    move-result-object v8

    const-string v0, "livesdk_user_clean_live_disk"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    const-string v0, "can_clean_size"

    invoke-virtual {v6, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v9, [Ljava/lang/Object;

    iget-wide v1, v8, LX/0I3e;->LJ:J

    long-to-float v0, v1

    const/high16 v7, 0x44800000    # 1024.0f

    div-float/2addr v0, v7

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const-string v4, "%.2f"

    invoke-static {v4, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_appusage_space"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v9, [Ljava/lang/Object;

    iget-wide v1, v8, LX/0I3e;->LIZJ:J

    long-to-float v0, v1

    div-float/2addr v0, v7

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v4, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_free_space"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clean_disk_time"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final h5()Z
    .locals 7

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageBannerStatusABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageBannerStatusABSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageBannerStatusABSetting;->isMatch()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v5, LX/0Lsa;

    invoke-direct {v5}, LX/0Lsa;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageBannerStatusABSetting;->isLibOne()Z

    move-result v0

    const-string v3, "live_profile_lop_banner_is_first_show"

    const-string v1, "is_first_time_having_live_permission"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Lsa;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Lsa;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ProfilePageBannerStatusABSetting;->isLibTwo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Lsa;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Lsa;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "watched_live_for_the_past_n_days"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Lsa;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0L9v;->LIZJ:LX/0L9v;

    sget-object v0, LX/0L9v;->LIZJ:LX/0L9v;

    return-object v0
.end method

.method public final hasLopBubbleForLog(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->hasLopBubbleForLog(I)V

    return-void
.end method

.method public final hasLopEnterBubbleForLog(I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->hasLopEnterBubbleForLog(I)V

    return-void
.end method

.method public final hc()V
    .locals 2

    const-string v1, "initStrategyFeature"

    const-string v0, "LiveKVSaver.Companion.loadAllAsync"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-interface {v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->hc()V

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    invoke-static {v0}, LX/0JBj;->LIZIZ(LX/0HBw;)V

    return-void
.end method

.method public final hs()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;->hs()Z

    move-result v0

    return v0
.end method

.method public final i3()LX/0J7K;
    .locals 1

    sget-object v0, LX/0J7M;->LIZ:LX/0J7M;

    return-object v0
.end method

.method public final i4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 7

    sget-object v0, LX/0OAZ;->LIZ:LX/0OAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "live_card_gestures_down_vertical_angle"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_0

    rsub-int/lit8 v0, v0, 0x5a

    if-lez v0, :cond_0

    return v0

    :cond_1
    sget-object v0, LX/0OAa;->LIZ:LX/0OAa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OAa;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideDownModel;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideDownModel;->enableType:I

    if-lez v0, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideDownModel;

    iget v1, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideDownModel;->enableType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v5

    const-wide/16 v3, -0x1

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->streamSizeWidth:J

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->streamSizeHeight:J

    :cond_2
    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    return v6

    :cond_3
    const-wide/16 v1, -0x1

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_4
    sget v6, LX/0OAZ;->LIZJ:I

    return v6

    :cond_5
    return v6
.end method

.method public final i5(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 3

    sget-object v2, LX/0HDk;->K6:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    new-instance v1, LX/1OPQ;

    invoke-direct {v1, p1, p2}, LX/1OPQ;-><init>(Landroid/view/ViewGroup;LX/0U7C;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final i6(JLjava/util/List;)V
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0ANS;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0RpH;->LIZ:LX/0RpH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveGuaranteeDataExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveGuaranteeDataExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveGuaranteeDataExpSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveGuaranteeDataExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveGuaranteeDataExpConfig;->enable:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0RpH;->LJ:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/0RpH;->LJ:Lkotlin/Pair;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_1
.end method

.method public final isBroadcastSmoothGoLive()V
    .locals 0

    return-void
.end method

.method public final isInitedLiveSDK()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->isInitedLiveSDK()Z

    move-result v0

    return v0
.end method

.method public final j3()LX/0Rpx;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0Rpy;->LIZLLL:LX/0Rpy;

    return-object v0
.end method

.method public final j4()Lcom/ss/android/ugc/aweme/live/ILiveGeckoLoaderService;
    .locals 1

    sget-object v0, LX/1Zuu;->LIZ:LX/1Zuu;

    return-object v0
.end method

.method public final j5()LX/0Sio;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0Sin;->LIZ:LX/0Sip;

    return-object v0
.end method

.method public final j6()V
    .locals 1

    sget-object v0, LX/0H8E;->LIZJ:LX/0H8E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H8E;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final jm()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->jm()Z

    move-result v0

    return v0
.end method

.method public final jumpLiveSquareWithLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/17nE;)V
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_fullscreen_dialog"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_skippable_dialog"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/13p4;

    invoke-direct {v2}, LX/13p4;-><init>()V

    iput-object p2, v2, LX/13p4;->LIZIZ:Ljava/lang/String;

    iput-object p3, v2, LX/13p4;->LIZJ:Ljava/lang/String;

    check-cast p1, Landroid/app/Activity;

    iput-object p1, v2, LX/13p4;->LIZ:Landroid/app/Activity;

    iput-object v3, v2, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v0, LX/17nD;

    invoke-direct {v0, p4}, LX/17nD;-><init>(LX/17nE;)V

    iput-object v0, v2, LX/13p4;->LJ:LX/14GS;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    invoke-virtual {v2}, LX/13p4;->LIZ()LX/13p5;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/17nE;->LIZ()V

    return-void
.end method

.method public final k3()LX/0IBQ;
    .locals 1

    sget-object v0, LX/0IBR;->LIZ:LX/0IBR;

    return-object v0
.end method

.method public final k4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_profile_highlight_playlist_notice"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_position"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final k5()LX/03SZ;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    iget-object v0, p0, LX/03SM;->LIZIZ:LX/03Sa;

    return-object v0
.end method

.method public final k6()Z
    .locals 1

    invoke-static {}, LX/0JDE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->Tf1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final kx()Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    return-object v0
.end method

.method public final l3()V
    .locals 3

    new-instance v0, LX/0Lsa;

    invoke-direct {v0}, LX/0Lsa;-><init>()V

    iget-object v2, v0, LX/0Lsa;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "live_profile_lop_banner_is_first_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final l4()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->disableUnread()Z

    move-result v0

    return v0
.end method

.method public final l5(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "conversation_id"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const-string v0, "MGEndPageGroupChatSelected"

    invoke-static {v0, v4, v2, v3, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void
.end method

.method public final l6(Landroid/content/Context;)V
    .locals 6

    const/4 v3, 0x0

    const-string v1, "page_charge"

    const/4 v4, 0x0

    move-object v2, p1

    move-object v0, p0

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/03SM;->f5(Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final m3(Z)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Tw0()LX/0ISv;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ISv;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()LX/0gmw;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ms()LX/0gmv;

    move-result-object v0

    return-object v0
.end method

.method public final m5()LX/1Scy;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/1Sd2;->LIZ:LX/1Sd2;

    return-object v0
.end method

.method public final m6(J)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/4 v0, 0x6

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->upLoadLiveEcoEvent(JI)V

    return-void
.end method

.method public final n3(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/0Cww;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n4(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorAllowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorAllowListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTabBusinessInterceptorAllowListSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/0ZO8;

    invoke-direct {v0, p1}, LX/0ZO8;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    return v0
.end method

.method public final n5()LX/1DaX;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ms()LX/0hen;

    move-result-object v0

    return-object v0
.end method

.method public final n6()V
    .locals 0

    return-void
.end method

.method public final o3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v6, p5

    move-object v3, p3

    move-object v7, p6

    move-object v2, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->yb(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o4()LX/0EsV;
    .locals 1

    sget-object v0, LX/0Esb;->LIZ:LX/0Esb;

    return-object v0
.end method

.method public final o5(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, LX/0HFz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Hmt;

    invoke-direct {v0, p1}, LX/0Hmt;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0Hmu;->LL:LX/0Hmu;

    sget-object v0, LX/0Hmv;->LL:LX/0Hmv;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final o6()LX/1ORn;
    .locals 1

    new-instance v0, LX/1Xju;

    invoke-direct {v0}, LX/1Xju;-><init>()V

    return-object v0
.end method

.method public final onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/08nQ;

    invoke-direct {v1, p1, p3, p2}, LX/08nQ;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p3()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->enable()Z

    move-result v0

    return v0
.end method

.method public final p4()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/RecordLiveSmoothBlackScreenFixSetting;->getEnable()Z

    move-result v0

    return v0
.end method

.method public final p5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Z
    .locals 12

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final preloadLiveHighlightVideo(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1OeG;->LIZ:LX/1OeG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OeG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "LiveHighlightPreloadHelper"

    if-eqz v0, :cond_1

    const-string v0, "preload canceled: models list is empty"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start preload, model count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v4, 0x1

    const/4 v0, 0x0

    if-ltz v4, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;

    sget-object v0, LX/1OeG;->LIZ:LX/1OeG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->videoUrl:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string/jumbo v0, "videoUrl is null"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "model["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: failed to create play request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v4, v9

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->fileId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v7, v1, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->fileId:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v7}, LX/0CVa;->LJLI(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload already exists or key is empty, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v7, v1, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->videoID:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    iput-object v7, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v0, v8}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    iput-object v7, v0, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v0

    iget-object v1, v0, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v0, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Cr7;->LIZ:LX/0CVa;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayVideoPreloadSetting;->getPreloadVideoSize()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CVa;->LJJIJ(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0
.end method

.method public final preloadLiveLibrary()V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->preloadLiveLibrary()V

    return-void
.end method

.method public final q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v0, LX/0HCH;->Companion:LX/0HCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0HCL;->LIZ(Ljava/lang/String;)LX/0HCH;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 7

    sget-object v0, LX/0OAZ;->LIZ:LX/0OAZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "live_card_gestures_left_vertical_angle"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    if-lez v0, :cond_0

    rsub-int/lit8 v0, v0, 0x5a

    if-lez v0, :cond_0

    return v0

    :cond_1
    sget v0, LX/0OAZ;->LIZIZ:I

    if-gtz v0, :cond_3

    sget-object v0, LX/0OAc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v6, v0, 0x5a

    sget-object v5, LX/0H5v;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->enable:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0H5h;->LIZ:LX/0H5h;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v1, v0}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lwebcast/api/room/StrategyData;->strategyId:Ljava/lang/String;

    const-string v0, "initiative"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->initiative:I

    :goto_0
    rsub-int/lit8 v6, v0, 0x5a

    :cond_2
    sput v6, LX/0OAZ;->LIZIZ:I

    :cond_3
    sget v0, LX/0OAZ;->LIZIZ:I

    return v0

    :cond_4
    const-string v0, "non-initiative"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->nonInitiative:I

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->default:I

    goto :goto_0
.end method

.method public final q5()Z
    .locals 1

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final r3(LX/02LM;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)LX/1OjA;
    .locals 2

    new-instance v1, LX/1OjJ;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, p1, p2, p3, v0}, LX/1OjJ;-><init>(LX/02LM;Landroid/view/View;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final r4(J)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    const-string v0, "long_press"

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->rw1(JLjava/lang/String;)V

    return-void
.end method

.method public final r5()V
    .locals 1

    invoke-static {}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0g7Y;->LIZ()V

    return-void

    :cond_0
    new-instance v0, LX/0iRK;

    invoke-direct {v0}, LX/0iRK;-><init>()V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    return-void
.end method

.method public final registerSubSparkPlugin(LX/0BoA;)V
    .locals 0

    invoke-static {p1}, LX/0Cww;->LJ(LX/0BoA;)V

    return-void
.end method

.method public final s3()LX/05nJ;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/05nF;->LIZ:LX/05nL;

    return-object v0
.end method

.method public final s4()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v1, "default"

    const-string/jumbo v0, "totalScore"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final s5()LX/07WQ;
    .locals 1

    sget-object v0, LX/07WR;->LIZ:LX/07WR;

    return-object v0
.end method

.method public final showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showCppUnlockGuideDialogV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final startGoLiveForChatGroupWithPreview(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "LX/03D3<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startGoLiveForChatGroupWithPreview(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/ViewModelStoreOwner;LX/038Y;)V

    return-void
.end method

.method public final startLiveManager()LX/0xXw;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    new-instance v0, LX/1XJI;

    invoke-direct {v0}, LX/1XJI;-><init>()V

    return-object v0
.end method

.method public final startOneTapGoLiveForChatGroup(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03D3<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startOneTapGoLiveForChatGroup(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V

    return-void
.end method

.method public final t3(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final t4(Landroidx/fragment/app/Fragment;)V
    .locals 3

    new-instance v1, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJIL:LX/1Or2;

    const-string v0, "on_view_pager_selected"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->addCommonEventListener(Ljava/lang/String;LX/06qH;)V

    return-void
.end method

.method public final t5()LX/04UQ;
    .locals 1

    iget-object v0, p0, LX/03SM;->LIZ:LX/04UW;

    if-nez v0, :cond_0

    new-instance v0, LX/04UW;

    invoke-direct {v0}, LX/04UW;-><init>()V

    iput-object v0, p0, LX/03SM;->LIZ:LX/04UW;

    :cond_0
    iget-object v0, p0, LX/03SM;->LIZ:LX/04UW;

    return-object v0
.end method

.method public final u3()LX/0CSM;
    .locals 2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0CSL;->LIZ:LX/0CSN;

    return-object v0
.end method

.method public final u4(Landroid/view/View;LX/02LM;)LX/08Cj;
    .locals 1

    new-instance v0, LX/08Cl;

    invoke-direct {v0, p1, p2}, LX/08Cl;-><init>(Landroid/view/View;LX/02LM;)V

    return-object v0
.end method

.method public final u5()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->recordButtonClickTime(Ljava/lang/Long;)V

    return-void
.end method

.method public final ud()Lorg/json/JSONObject;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->ud()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final updateReferrerHostFromKeva(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04jr;->updateReferrerHostFromKeva(Landroid/content/Context;)V

    return-void
.end method

.method public v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;
    .locals 2

    sget-object v0, LX/05cs;->LJ:LX/05cs;

    if-nez v0, :cond_1

    const-class v1, LX/05cs;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05cs;->LJ:LX/05cs;

    if-nez v0, :cond_0

    new-instance v0, LX/05cs;

    invoke-direct {v0}, LX/05cs;-><init>()V

    sput-object v0, LX/05cs;->LJ:LX/05cs;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/05cs;->LJ:LX/05cs;

    return-object v0
.end method

.method public final v4()LX/0J7A;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0J79;->LIZ:LX/0J7B;

    return-object v0
.end method

.method public final v5()V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/KaraokeAutoStartChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final w3()V
    .locals 2

    const-string v1, "cert"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HGm;->LJIILL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w4(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->preloadPlaybook(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final w5()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->hasTTLiveSDKInitFinish()Z

    move-result v0

    return v0
.end method

.method public final x3()Ljava/lang/Boolean;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final x4()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live_settings/PreciseExposureManager;->INSTANCE:Lcom/bytedance/android/live_settings/PreciseExposureManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live_settings/PreciseExposureManager;->tryExposeLastExposedVidsAfterSwitchAccount()V

    return-void
.end method

.method public final x5()LX/0xXm;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    new-instance v0, LX/1Vtf;

    invoke-direct {v0}, LX/1Vtf;-><init>()V

    return-object v0
.end method

.method public final y3()Z
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;->getConfig()Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->shouldShow:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "common_server_config_false"

    invoke-static {v0, v6}, LX/0LnW;->LIZ(Ljava/lang/String;Z)V

    return v6

    :cond_0
    sget-object v0, LX/0HDk;->J6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;->getConfig()Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->maxAutoDismissCount:I

    if-le v1, v0, :cond_2

    const-string v0, "max_auto_dismiss_count"

    invoke-static {v0, v6}, LX/0LnW;->LIZ(Ljava/lang/String;Z)V

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HDk;->K6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting;->getConfig()Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/live/wallet/LiveWalletShowWebappProfileBannerSetting$LiveWalletWebappProfileBannerData;->showInterval:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    const-string v0, "day_limit"

    invoke-static {v0, v6}, LX/0LnW;->LIZ(Ljava/lang/String;Z)V

    return v6

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->queryShouldShowWebappProfileBanner()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const-string v0, ""

    invoke-static {v0, v1}, LX/0LnW;->LIZ(Ljava/lang/String;Z)V

    const/4 v6, 0x1

    return v6

    :cond_5
    if-nez v0, :cond_6

    const-string v0, "server_config_false"

    invoke-static {v0, v6}, LX/0LnW;->LIZ(Ljava/lang/String;Z)V

    return v6

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final y4()V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/watch/push/ILivePushService;->y4()V

    return-void
.end method

.method public final y5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoFEOptimizeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoFEOptimizeListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoFEOptimizeListSetting;->getValue()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z3()LX/04Bn;
    .locals 1

    new-instance v0, LX/04Br;

    invoke-direct {v0}, LX/04Br;-><init>()V

    return-object v0
.end method

.method public final z4()LX/0DYF;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/03SM;->LJI(Z)V

    sget-object v0, LX/0DYI;->LJIILIIL:LX/0Crv;

    invoke-virtual {v0}, LX/04qJ;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYI;

    return-object v0
.end method

.method public final z5()Z
    .locals 1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    return v0
.end method
