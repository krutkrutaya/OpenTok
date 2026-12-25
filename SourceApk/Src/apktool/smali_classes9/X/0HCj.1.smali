.class public final LX/0HCj;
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
.field public final synthetic LL:LX/0Dyu;

.field public final synthetic LLJJIJI:LX/06Z9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Dyu;LX/06Z9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Dyu;",
            "LX/06Z9<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HCj;->LL:LX/0Dyu;

    iput-object p2, p0, LX/0HCj;->LLJJIJI:LX/06Z9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0HCj;->LL:LX/0Dyu;

    iget-object v1, p0, LX/0HCj;->LLJJIJI:LX/06Z9;

    instance-of v0, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    :goto_0
    iput-object v1, v2, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    iget-object v1, v2, LX/0Dyu;->LLJJIJIIJIL:LX/0HCV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0HCV;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0HCV;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLIL(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
