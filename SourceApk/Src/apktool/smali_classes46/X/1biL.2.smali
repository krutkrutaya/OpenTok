.class public final LX/1biL;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;I)V
    .locals 1

    iput-object p1, p0, LX/1biL;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    iput p2, p0, LX/1biL;->LLJJIJI:I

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

    iget-object v3, p0, LX/1biL;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    iget v2, p0, LX/1biL;->LLJJIJI:I

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v4, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    const/16 v0, 0x8

    if-ne v4, v0, :cond_0

    iget-object v1, p0, LX/1biL;->LL:Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;

    sget-object v0, LX/0Ryt;->APP_RETURN_FOREGROUND:LX/0Ryt;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->markExecuted(LX/0Ryt;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
