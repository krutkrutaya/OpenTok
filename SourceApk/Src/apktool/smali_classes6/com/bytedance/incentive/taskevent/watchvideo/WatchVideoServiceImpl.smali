.class public final Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IWatchVideoService;


# instance fields
.field public LIZIZ:LX/0AwT;

.field public LIZJ:LX/0AuK;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0EIB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0AuK;->PAUSED:LX/0AuK;

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZJ:LX/0AuK;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Dyu;

    iget-object v0, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0EIB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0EIB;->LJIILL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, LX/0EDD;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0EDD;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1DSM;

    invoke-direct {v0, p0, p1}, LX/1DSM;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;Ljava/lang/String;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Z)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;->LLLFFI:LX/02zH;

    invoke-static {}, LX/0Jcv;->LIZ()Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/0Jcv;->LIZ()Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1DSv;

    invoke-direct {v0, v1}, LX/1DSv;-><init>(Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;->LLLFFI:LX/02zH;

    invoke-static {}, LX/0Jcv;->LIZ()Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJLL()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/0AwT;)V
    .locals 1

    new-instance v0, LX/0AwY;

    invoke-direct {v0, p1, p0}, LX/0AwY;-><init>(LX/0AwT;Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    new-instance v0, LX/0D6x;

    invoke-direct {v0, p0}, LX/0D6x;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pausePlay()V
    .locals 1

    new-instance v0, LX/0HQP;

    invoke-direct {v0, p0}, LX/0HQP;-><init>(Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
