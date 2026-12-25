.class public final LX/0XGv;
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
.field public final synthetic LL:LX/0PnZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

.field public final synthetic LLJJIJIIJIL:Ltikcast/linkmic/common/GroupPlayer;


# direct methods
.method public constructor <init>(LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;)V
    .locals 1

    iput-object p1, p0, LX/0XGv;->LL:LX/0PnZ;

    iput-object p2, p0, LX/0XGv;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iput-object p3, p0, LX/0XGv;->LLJJIJIIJIL:Ltikcast/linkmic/common/GroupPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0XGv;->LL:LX/0PnZ;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;

    iget-object v1, p0, LX/0XGv;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, p0, LX/0XGv;->LLJJIJIIJIL:Ltikcast/linkmic/common/GroupPlayer;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;)V

    invoke-interface {v3, v2}, LX/0PnZ;->LLIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupMessage;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
