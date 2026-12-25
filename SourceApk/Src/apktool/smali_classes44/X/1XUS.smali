.class public final LX/1XUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;)V
    .locals 0

    iput-object p1, p0, LX/1XUS;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1XUS;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LL:LX/0ikk;

    const-string v1, "go_live"

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0ikk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1XUS;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/TryModeGoLiveWidget;->N(Ljava/lang/String;)V

    return-void
.end method
