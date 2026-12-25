.class public final Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IInteractiveService;


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DVu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DVt;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0NnW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DVv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AwT;)V
    .locals 1

    new-instance v0, LX/1DVm;

    invoke-direct {v0, p0, p1}, LX/1DVm;-><init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;LX/0AwT;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0AwT;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DVv;

    iget-boolean v0, v4, LX/0Dyu;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Dyu;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/0HWO;->LIZ(LX/0AwT;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0AwT;->LJIIL:Ljava/lang/String;

    iget-object v0, v4, LX/1DVv;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/UserInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/UserInfo;->userId:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/1DVv;->LLJJJJJIL:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1DVv;->LLJJJJJIL:I

    new-instance v1, Lcom/bytedance/touchpoint/api/model/UserInfo;

    iget-object v0, p1, LX/0AwT;->LJIIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/touchpoint/api/model/UserInfo;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/1DVv;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/UserInfo;

    iget v1, v4, LX/1DVv;->LLJJJJJIL:I

    iget-object v0, v4, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ReportInstruction;->reportBatch:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    if-lt v1, v2, :cond_0

    invoke-virtual {v4}, LX/1DVv;->LJIILL()Lcom/bytedance/touchpoint/api/model/TaskEventContent;

    move-result-object v1

    invoke-virtual {v4}, LX/1DVv;->LIZLLL()V

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/0HCV;->LJIIL(Lcom/bytedance/touchpoint/api/model/TaskEventContent;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "timed_task_time_up"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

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
    check-cast v1, LX/0Dyu;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Dyu;->LLJJIJI:Z

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0E8x;

    invoke-direct {v0, p0, p1, p2}, LX/0E8x;-><init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/0AwT;)V
    .locals 1

    new-instance v0, LX/0MoU;

    invoke-direct {v0, p0, p1}, LX/0MoU;-><init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;LX/0AwT;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJFF(LX/0AwT;)V
    .locals 1

    new-instance v0, LX/1DVn;

    invoke-direct {v0, p0, p1}, LX/1DVn;-><init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;LX/0AwT;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    new-instance v0, LX/0D73;

    invoke-direct {v0, p0}, LX/0D73;-><init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
