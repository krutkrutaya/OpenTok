.class public final LX/0TxY;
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
.field public final synthetic LL:LX/0Td1;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;


# direct methods
.method public constructor <init>(LX/0Td1;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;)V
    .locals 1

    iput-object p1, p0, LX/0TxY;->LL:LX/0Td1;

    iput-object p2, p0, LX/0TxY;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    iput-object p3, p0, LX/0TxY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TxY;->LL:LX/0Td1;

    iget-object v0, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TZQ;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Td1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutQosMonitor;

    iget-object v0, p0, LX/0TxY;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TZQ;->close()V

    :cond_1
    iget-object v0, p0, LX/0TxY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicLayoutLayerConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TZQ;->close()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
