.class public final LX/0Tz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tz3;


# direct methods
.method public constructor <init>(LX/0Tz3;)V
    .locals 0

    iput-object p1, p0, LX/0Tz7;->LL:LX/0Tz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0Tz0;

    iget-object v0, p0, LX/0Tz7;->LL:LX/0Tz3;

    iget-boolean v0, v0, LX/0Tz3;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Tz0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tz7;->LL:LX/0Tz3;

    iput-boolean v1, v0, LX/0Tz3;->LJIIJ:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, LX/0Tz7;->LL:LX/0Tz3;

    iget-wide v1, v0, LX/0Tz3;->LJII:J

    new-instance v0, LX/0Uoy;

    invoke-direct {v0}, LX/0Uoy;-><init>()V

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addDisplaySourceOption(JLX/1ZXo;)Z

    move-result v2

    iget-object v0, p0, LX/0Tz7;->LL:LX/0Tz3;

    iget-object v1, v0, LX/0Tz3;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceAndExtendScreenLoadOptEnable;->enableExtendScreenLoadOp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tz7;->LL:LX/0Tz3;

    iput-boolean v2, v0, LX/0Tz3;->LJIIJ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
