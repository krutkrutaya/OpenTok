.class public final LX/1BxI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;)V
    .locals 0

    iput-object p1, p0, LX/1BxI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LX/1BxI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HDT;->b0:LX/0AFA;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->c0:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1BxI;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIIJIL:LX/1BtB;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LIZ()J

    move-result-wide v2

    sget-object v1, LX/1Bx9;->GO_LIVE_POPUP:LX/1Bx9;

    sget-object v0, LX/1BxA;->BEFORE_LIVE:LX/1BxA;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1BtB;->LJFF(JLX/1Bx9;LX/1BxA;)V

    :cond_0
    return-void
.end method
