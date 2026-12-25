.class public final LX/1BxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;)V
    .locals 0

    iput-object p1, p0, LX/1BxJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    iget-object v0, p0, LX/1BxJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LLJJIJIIJIL:LX/1BtB;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->LIZ()J

    move-result-wide v2

    sget-object v4, LX/1Bx9;->GO_LIVE_POPUP:LX/1Bx9;

    sget-object v5, LX/1Bx0;->NOT_NOW:LX/1Bx0;

    sget-object v6, LX/1BxA;->BEFORE_LIVE:LX/1BxA;

    invoke-virtual/range {v1 .. v6}, LX/1BtB;->LJ(JLX/1Bx9;LX/1Bx0;LX/1BxA;)V

    :cond_0
    iget-object v0, p0, LX/1BxJ;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dialog/PreviewMultiDeviceInterruptGuide;->dismiss()V

    return-void
.end method
