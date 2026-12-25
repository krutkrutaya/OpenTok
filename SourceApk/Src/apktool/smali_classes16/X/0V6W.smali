.class public final LX/0V6W;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LLJJIJI:LX/0PnL;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;)V
    .locals 1

    iput-object p1, p0, LX/0V6W;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p2, p0, LX/0V6W;->LLJJIJI:LX/0PnL;

    iput-object p3, p0, LX/0V6W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0V6W;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0V6W;->LLJJIJI:LX/0PnL;

    iget-object v2, p0, LX/0V6W;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->H0(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyGroupMessage;Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;Ljava/lang/String;)LX/1K5Z;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
