.class public final Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;
.super Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0iTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;-><init>()V

    new-instance v2, LX/0iTb;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;I)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/0iTb;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;->LLJJIJIL:LX/0iTb;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->U()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;->LLJJIJIL:LX/0iTb;

    invoke-virtual {v0}, LX/0iTb;->LJIIJ()V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/DecorationBulletEditEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;->LLJJIJIL:LX/0iTb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d22bd

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
