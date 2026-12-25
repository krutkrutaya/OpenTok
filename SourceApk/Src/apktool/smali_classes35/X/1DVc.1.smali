.class public final LX/1DVc;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput p1, p0, LX/1DVc;->LL:I

    iput p2, p0, LX/1DVc;->LLJJIJI:I

    iput-object p3, p0, LX/1DVc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DVc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DVc;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1DVc;->LLJJJIL:Ljava/util/List;

    iput-boolean p8, p0, LX/1DVc;->LLJJJJ:Z

    iput-object p6, p0, LX/1DVc;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0D7D;->LIZIZ:Ljava/util/List;

    iget-object v2, p0, LX/1DVc;->LLJJJJJIL:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Dyu;

    iget-object v0, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    if-eqz v6, :cond_7

    iget v0, p0, LX/1DVc;->LL:I

    iget v8, p0, LX/1DVc;->LLJJIJI:I

    iget-object v7, p0, LX/1DVc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1DVc;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1DVc;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1DVc;->LLJJJIL:Ljava/util/List;

    iget-boolean v5, p0, LX/1DVc;->LLJJJJ:Z

    iget-object v1, v6, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZ:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/touchpoint/api/model/TaskEvent;->LIZIZ:Ljava/lang/Integer;

    iput v8, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJL:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v7, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v4, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLL:Ljava/lang/String;

    :cond_2
    iput-object v3, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLLIL:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v6, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLLIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v9

    :goto_2
    iput-object v0, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLLL:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_1
    const-class v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    invoke-static {v2, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger$AdExtraParam;

    if-eqz v1, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v4, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJZ:Ljava/util/List;

    iput-boolean v5, v6, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLL:Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
