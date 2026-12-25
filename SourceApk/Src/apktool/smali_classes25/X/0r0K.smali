.class public final LX/0r0K;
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
.field public final synthetic LL:LX/0r0F;


# direct methods
.method public constructor <init>(LX/0r0F;)V
    .locals 0

    iput-object p1, p0, LX/0r0K;->LL:LX/0r0F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "DualDeviceRtcStrategy@dfd4.<init>$13"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0r0Y;

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    invoke-virtual {v0}, LX/0r0F;->LIZIZ()V

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v1, v0, LX/0r0F;->LLJLILLLLZIIL:LX/0r0Y;

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, LX/0r0Y;->StateConnected:LX/0r0Y;

    if-ne v1, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0r0K;->LL:LX/0r0F;

    iget-wide v3, v5, LX/0r0F;->LLLFF:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5, v6, v3, v4}, LX/0r0F;->LJI(ZD)V

    :cond_0
    iget-object v2, p0, LX/0r0K;->LL:LX/0r0F;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0r0F;->LJIIIIZZ(LX/0r0F;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r0a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0r0a;->LIZLLL:J

    :goto_1
    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iput-object p1, v0, LX/0r0F;->LLJLILLLLZIIL:LX/0r0Y;

    iget-object v2, v0, LX/0r0F;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, LX/1FGU;

    iget-object v0, v0, LX/0r0F;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v2, LX/0r0F;->LLLII:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dual device connect state ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11974e

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116842

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v1, v0, LX/0r0F;->LLJLILLLLZIIL:LX/0r0Y;

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    sget-object v0, LX/0r0Y;->StateConnected:LX/0r0Y;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116444

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    invoke-static {v0, v2}, LX/0r0F;->LJFF(LX/0r0F;Z)V

    iget-object v0, p0, LX/0r0K;->LL:LX/0r0F;

    iget-object v0, v0, LX/0r0F;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r0a;

    invoke-virtual {v0}, LX/0r0a;->LIZ()Z

    :cond_5
    iget-object v1, p0, LX/0r0K;->LL:LX/0r0F;

    const-string v0, "dual device disconnect"

    invoke-virtual {v1, v0, v2}, LX/0r0F;->LJ(Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method
