.class public final LX/1DSa;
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
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/06Z9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1DSa;->LL:Ljava/lang/Integer;

    iput-object p3, p0, LX/1DSa;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1DSa;->LLJJIJIIJIL:LX/06Z9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0Ch2;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCU;

    invoke-interface {v2}, LX/0HCU;->getLaunchPlanId()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1DSa;->LL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DSa;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0HCU;->getTaskEventKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1DSa;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DSa;->LLJJIJIIJIL:LX/06Z9;

    invoke-interface {v2, v0}, LX/0HCU;->LJI(LX/06Z9;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1DSa;->LLJJIJIIJIL:LX/06Z9;

    invoke-interface {v2, v0}, LX/0HCU;->LJI(LX/06Z9;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Ch2;->LLJJJ:Ljava/util/Map;

    iget-object v1, p0, LX/1DSa;->LL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1DSa;->LLJJIJIIJIL:LX/06Z9;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
