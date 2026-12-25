.class public final LX/0TKc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 1

    iput-object p1, p0, LX/0TKc;->LL:LX/0ShA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TKc;->LL:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJIIL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0TKc;->LL:LX/0ShA;

    iget-object v1, v0, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/monitor/MultiGuestMonitorExternalEvent;

    new-instance v2, LX/0SfB;

    sget-object v4, LX/0P3v;->SHARED_BG_RES_READY:LX/0P3v;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7c

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0SfB;-><init>(Ljava/lang/String;LX/0P3v;LX/0S7H;ILjava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0TKc;->LL:LX/0ShA;

    const-string v0, "imageFilePath"

    invoke-virtual {v1, v0}, LX/0ShA;->LJJIFFI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
