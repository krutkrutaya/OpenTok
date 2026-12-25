.class public final LX/0HCk;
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
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;",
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

    iput-object p1, p0, LX/0HCk;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;

    iput-object p2, p0, LX/0HCk;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0HCk;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0HCk;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0HCk;->LL:Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;

    iget-object v4, p0, LX/0HCk;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0HCk;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0HCk;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v2, v7, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7e271994

    const/4 v6, 0x0

    if-eq v1, v0, :cond_4

    const v0, 0x41d6bf0d

    if-eq v1, v0, :cond_2

    const v0, 0x65ccacb8

    if-ne v1, v0, :cond_0

    const-string v0, "fixed_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1DVw;

    invoke-direct {v2, v7}, LX/1DVw;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v1, LX/0HCV;

    invoke-direct {v1, v2, v7}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    :cond_1
    invoke-static {v6, v3}, Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyu;->LJIILIIL(LX/06Z9;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "watch_feed_ads_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Dyv;

    invoke-direct {v2, v7}, LX/0Dyv;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v1, LX/0HCV;

    invoke-direct {v1, v2, v7}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    :cond_3
    invoke-static {v6, v3}, Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyu;->LJIILIIL(LX/06Z9;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0D7G;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "watch_ads_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    invoke-direct {v2, v7}, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v1, LX/0HCV;

    invoke-direct {v1, v2, v7}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    iget-object v0, v7, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->timeInfo:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/bytedance/touchpoint/api/model/TimeInfo;->timerLaunchPlayId:Ljava/lang/Integer;

    :cond_5
    invoke-static {v6, v3}, Lcom/bytedance/incentive/taskevent/watchvideo/MultiDomainService;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyu;->LJIILIIL(LX/06Z9;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0D7D;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
