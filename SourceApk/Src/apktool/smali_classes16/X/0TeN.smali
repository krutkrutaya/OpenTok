.class public final LX/0TeN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderUiStateListenerManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;)V
    .locals 1

    iput-object p1, p0, LX/0TeN;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderUiStateListenerManager;

    iget-object v0, p0, LX/0TeN;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderUiStateListenerManager;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0TeN;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v1
.end method
