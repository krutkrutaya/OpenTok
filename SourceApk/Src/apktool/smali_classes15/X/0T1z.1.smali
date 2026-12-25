.class public final LX/0T1z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lwebcast/api/room/IBusinessData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T1y;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0T1y;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0T1z;->LL:LX/0T1y;

    iput-object p2, p0, LX/0T1z;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0T1z;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/0T1z;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/api/room/IBusinessData;

    iget-object v1, v0, Lwebcast/api/room/IBusinessData;->name:Ljava/lang/String;

    const-string v0, "live_goal_indicator_stream_goal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lwebcast/api/room/IBusinessData;

    if-eqz v3, :cond_1

    iget-object v9, v3, Lwebcast/api/room/IBusinessData;->extra:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v4, p0, LX/0T1z;->LL:LX/0T1y;

    iget-object v5, p0, LX/0T1z;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/0T1z;->LLJJIJIIJIL:J

    iget-boolean v8, p0, LX/0T1z;->LLJJIJIL:Z

    iget-object v1, v4, LX/0T1y;->LL:Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    new-instance v3, LX/0ZgO;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0ZgO;-><init>(LX/0T1y;Ljava/lang/String;JZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v0}, LX/0H7a;->LJJJJLI(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method
