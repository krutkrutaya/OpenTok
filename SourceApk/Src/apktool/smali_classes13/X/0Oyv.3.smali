.class public final LX/0Oyv;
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
.field public final synthetic LL:LX/1DSK;

.field public final synthetic LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;LX/1DSK;)V
    .locals 1

    iput-object p2, p0, LX/0Oyv;->LL:LX/1DSK;

    iput-object p1, p0, LX/0Oyv;->LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Oyv;->LL:LX/1DSK;

    iget-object v0, v0, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->touchPoints:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    :try_start_0
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0QRT;

    invoke-direct {v0, v2, v1}, LX/0QRT;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Oyv;->LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    iget-object v1, v0, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJLILLLLZI(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
