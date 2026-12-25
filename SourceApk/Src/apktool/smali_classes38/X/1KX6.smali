.class public final LX/1KX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;)V
    .locals 0

    iput-object p1, p0, LX/1KX6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameDualDeviceBeInvitedDialog@e0f3.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0r0Y;->StateConnected:LX/0r0Y;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1KX6;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/dualdevice3/GameDualDeviceBeInvitedDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
