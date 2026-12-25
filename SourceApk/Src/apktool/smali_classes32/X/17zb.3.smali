.class public final LX/17zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;I)V
    .locals 0

    iput-object p1, p0, LX/17zb;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iput p2, p0, LX/17zb;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LX/17zb;->LIZ:Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1JYz;->USER_LEAVE:LX/1JYz;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Sew;->LIZ:LX/0Sew;

    iget v1, p0, LX/17zb;->LIZIZ:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Sew;->LJIIZILJ(IZ)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
