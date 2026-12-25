.class public final LX/0s85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TGO;


# instance fields
.field public final synthetic LIZ:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 0

    iput-object p1, p0, LX/0s85;->LIZ:LX/0ShA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 9

    iget-object v0, p0, LX/0s85;->LIZ:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJIIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0s85;->LIZ:LX/0ShA;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/monitor/MultiGuestMonitorExternalEvent;

    new-instance v2, LX/0SfB;

    sget-object v4, LX/0P3v;->SEI_LOADED:LX/0P3v;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7c

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0SfB;-><init>(Ljava/lang/String;LX/0P3v;LX/0S7H;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/0No4;->LIZ()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optSei:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/0TkH;->LIZJ(LX/0NQQ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0IWI;)V
    .locals 0

    return-void
.end method
