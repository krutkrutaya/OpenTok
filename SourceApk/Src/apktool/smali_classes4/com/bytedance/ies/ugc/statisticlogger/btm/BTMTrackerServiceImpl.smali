.class public final Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/statisticlogger/btm/IBTMTrackerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01CA;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/01CA;->LJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/01CA;->LJJIZ:LX/01Bz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Bz;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v2, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl$PageRecordSimpleForSpark;

    invoke-virtual {v4}, LX/01CA;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/01CA;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl$PageRecordSimpleForSpark;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/05t6;->LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->switch:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v1, v0, p1}, LX/0HBL;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;ZLjava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "tt_params"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bd_params"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    const-string v0, "btm_route_data"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "btm_tt_switch_to_bd_diff"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05t6;->LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->realSwitch4GlobalProps:Z

    if-eqz v0, :cond_4

    return-object v3

    :cond_3
    invoke-static {}, LX/05t6;->LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->realSwitch:Z

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    return-object v4
.end method

.method public static LIZIZ(LX/01CA;Z)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p0, :cond_4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {v4, v3, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object p0, p0, LX/01CA;->LJIJ:LX/01CA;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    :goto_2
    iget-object v0, v0, LX/01CA;->LJIIIZ:LX/01CA;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1, v3, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v2, p0, LX/01CA;->LJIIJ:LX/01CA;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v2

    :goto_3
    iget-object v0, v0, LX/01CA;->LJIIIZ:LX/01CA;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1, v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final LJIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/0dfJ;

    invoke-direct {v1, p1, p2}, LX/0dfJ;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v2, LX/00zF;

    invoke-direct {v2}, LX/00zF;-><init>()V

    invoke-virtual {v1}, LX/0dfJ;->p3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dfJ;->getBtmPageCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01E5;->LIZ(Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/00zF;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/00zH;->FRAGMENT:LX/00zH;

    iput-object v0, v2, LX/00zF;->LIZLLL:LX/00zH;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00zF;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/00zF;->LJI:Ljava/lang/ref/WeakReference;

    :cond_0
    new-instance v0, LX/00zI;

    invoke-direct {v0, v2}, LX/00zI;-><init>(LX/00zF;)V

    invoke-static {v0}, LX/00zJ;->LJIIJJI(LX/00zI;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;Ljava/lang/String;Z)LX/10zH;
    .locals 1

    new-instance v0, LX/10zH;

    invoke-direct {v0, p1, p2, p3}, LX/10zH;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/00zJ;->LJIILJJIL(LX/01vc;)V

    return-object v0
.end method

.method public final LJIJJLI()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0IHP;->LIZ:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/util/Map;

    sget-object v1, LX/0IHP;->LIZ:Ljava/util/Map;

    const-string v0, "lynx_channel_page_map"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJIL(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "LX/01Gj;",
            "LX/01Gj;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {p2, v0}, LX/0HBL;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-nez v0, :cond_0

    sget-object v0, LX/01C9;->LIZLLL:LX/01CA;

    :cond_0
    invoke-static {v0, p2}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;->LIZIZ(LX/01CA;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBDBTMList(Landroid/view/View;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7, v0}, LX/0HBL;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gj;

    iget-object v0, v0, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gi;

    iget-object v4, v3, LX/01Gi;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/01Gi;->LJIIIZ:LX/01Gh;

    invoke-static {v1, v7, v0}, LX/0HBL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/01Gh;)LX/0IPS;

    move-result-object v0

    new-instance v3, LX/05PE;

    iget-object v2, v0, LX/0IPS;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0IPS;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0IPS;->LIZJ:Lorg/json/JSONObject;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v5
.end method

.method public final getBDBTMReplaceSwitch()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/05t6;->LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->switch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/05t6;->LIZ()Lcom/bytedance/analytics/util/SwitchToBDBTMModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/analytics/util/SwitchToBDBTMModel;->realSwitch:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getPageRecordChain(Landroid/view/View;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/List<",
            "LX/01CA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;->LIZIZ(LX/01CA;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPageRecordChain(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/01CA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-nez v0, :cond_0

    sget-object v0, LX/01C9;->LIZLLL:LX/01CA;

    :cond_0
    invoke-static {v0, p1}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;->LIZIZ(LX/01CA;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPageRecordChainStringDataSubPage(Landroid/view/View;ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01C9;->LIZLLL(Landroid/view/View;LX/01vc;)LX/01CA;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;->LIZIZ(LX/01CA;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lcom/bytedance/ies/ugc/statisticlogger/btm/BTMTrackerServiceImpl;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
