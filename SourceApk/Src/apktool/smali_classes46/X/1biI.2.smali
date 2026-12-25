.class public final LX/1biI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1biI;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    iput p2, p0, LX/1biI;->LLJJIJI:I

    iput-object p3, p0, LX/1biI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1biI;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndCallbackInvoked:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndCallbackInvoked:Z

    iget v2, p0, LX/1biI;->LLJJIJI:I

    sget-object v1, LX/0Ryt;->LIVE_END:LX/0Ryt;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v4, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    const/16 v0, 0x8

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/1biI;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->markExecuted(LX/0Ryt;)V

    :cond_0
    iget-object v1, p0, LX/1biI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
