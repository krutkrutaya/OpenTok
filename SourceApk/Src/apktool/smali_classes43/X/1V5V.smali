.class public final LX/1V5V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1V5a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "LX/1V5W;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V5V;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1V5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1V5V;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;)LX/1TY3;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V5a;

    instance-of v0, v2, LX/1V5Z;

    if-eqz v0, :cond_1

    check-cast v2, LX/1V5Z;

    invoke-interface {v2, p0}, LX/1V5Z;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1TY2;

    invoke-interface {v2}, LX/1V5a;->LJI()LX/1206;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TY2;-><init>(LX/1206;)V

    return-object v1

    :cond_1
    instance-of v0, v2, LX/1V5X;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/1V5X;

    invoke-interface {v0, p0}, LX/1V5X;->LIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, LX/1TY1;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V5a;

    invoke-interface {v0}, LX/1V5a;->LJI()LX/1206;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1TY1;-><init>(LX/1206;Ljava/util/List;)V

    return-object v1

    :cond_3
    sget-object v1, LX/1TY4;->LIZ:LX/1TY4;

    return-object v1
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V
    .locals 5

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/1V5Y;->LIZJ()V

    invoke-interface {p3}, LX/1V5Y;->LIZIZ()V

    :cond_0
    invoke-static {p1}, LX/0cmE;->LIZ(LX/08VO;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0TAE;->getTriggerId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v0}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    const-string v0, "popup_key"

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trigger_id"

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_rd_poi_popup_triggered"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_3
    invoke-static {p1, p4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/08VO;Ljava/lang/Exception;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;->invoke()Ljava/lang/Object;

    if-eqz p3, :cond_4

    :try_start_1
    sget-object v0, LX/1206;->UNKNOWN:LX/1206;

    invoke-static {p0, p1, p2, p3, v0}, LX/1V5V;->LIZJ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;LX/1206;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :goto_2
    return-void
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;LX/1206;)V
    .locals 6

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, LX/1V5Y;->LIZ(LX/1206;)V

    :cond_0
    invoke-static {p1}, LX/0cmE;->LIZ(LX/08VO;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0TAE;->getTriggerId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p4}, LX/1206;->getReason()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1, v0}, LX/1126;->LIZIZ(LX/063X;LX/03cw;)V

    const-string v0, "popup_key"

    invoke-static {v1, v0, v5}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trigger_id"

    invoke-static {v1, v0, v4}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "block_reason"

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIII(LX/063X;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_rd_poi_popup_blocked"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static LIZLLL(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V
    .locals 9

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    move v8, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, v4, v5, v6, v8}, LX/1V5V;->LIZIZ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V

    return-void

    :cond_0
    sget-object v2, LX/1V5V;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/popup/PoiPopupManager$registerFragmentLifecycle$observer$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/popup/PoiPopupManager$registerFragmentLifecycle$observer$1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, v4, v5}, LX/1V5V;->LIZ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;)LX/1TY3;

    move-result-object v1

    instance-of v0, v1, LX/1TY2;

    if-eqz v0, :cond_3

    check-cast v1, LX/1TY2;

    iget-object v0, v1, LX/1TY2;->LIZ:LX/1206;

    invoke-static {p0, v4, v5, v6, v0}, LX/1V5V;->LIZJ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;LX/1206;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/1TY1;

    if-eqz v0, :cond_5

    check-cast v1, LX/1TY1;

    iget-object v0, v1, LX/1TY1;->LIZ:LX/1206;

    invoke-static {p0, v4, v5, v6, v0}, LX/1V5V;->LIZJ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;LX/1206;)V

    iget-object v2, v1, LX/1TY1;->LIZIZ:Ljava/util/List;

    new-instance v3, LX/1V5W;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct/range {v3 .. v8}, LX/1V5W;-><init>(LX/08VO;LX/0TAE;LX/1V5Y;Ljava/util/List;Z)V

    sget-object v0, LX/1V5V;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V5X;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x196

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2, v1}, LX/1V5X;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/1TY4;

    if-eqz v0, :cond_6

    invoke-static {p0, v4, v5, v6, v8}, LX/1V5V;->LIZIZ(Landroidx/fragment/app/Fragment;LX/08VO;LX/0TAE;LX/1V5Y;Z)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
