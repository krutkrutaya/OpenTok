.class public final LX/1DgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dgd;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/1DgR;


# direct methods
.method public constructor <init>(LX/1DgR;)V
    .locals 0

    iput-object p1, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pfQ;)V
    .locals 4

    iget-object v3, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1DgR;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1DgZ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-object v0, v0, LX/1DgR;->LJIIJJI:LX/1Dgi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Dgi;->LIZ(LX/1DgZ;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1DgX;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProbeResult -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LiveSpeedTestAdapter"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-object v1, p1, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1DgR;->LJIIJJI:LX/1Dgi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Dgi;->LIZIZ(LX/1DgX;)V

    :cond_0
    iget-object v1, p1, LX/1DgX;->LIZLLL:LX/1Dgb;

    sget-object v0, LX/1Dgb;->POOR_NETWORK:LX/1Dgb;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-object v1, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v0, p1, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v1, LX/1Dfb;->AUTO:LX/1Dfb;

    if-ne v0, v1, :cond_1

    sput-object v3, LX/1DgS;->LIZJ:Lkotlin/Pair;

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, p1, LX/1DgX;->LJ:LX/1Dfb;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/1DgT;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-boolean v0, v0, LX/1DgR;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v2, v0, :cond_2

    const-string v0, "onDialog"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1DgT;->LIZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    const/16 v0, 0x1b9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/1DgR;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1Dgg;LX/1Dfb;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChanage -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_9

    const/4 v1, -0x1

    :goto_0
    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    if-ne p2, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-object v1, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/VideoPreScheduleStatusChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-object v2, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/IsSpeedTestingChannel;

    sget-object v0, LX/0iqY;->TESTING:LX/0iqY;

    if-eq v0, v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    sget-object v0, LX/1Dgg;->PROBE_FAILED:LX/1Dgg;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/1DgT;->LIZIZ:LX/1DgR;

    iget-object v0, v0, LX/1DgR;->LJIIJJI:LX/1Dgi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Dgi;->onFail()V

    :cond_3
    return-void

    :cond_4
    sget-object v3, LX/0iqY;->BAD_CONNECTION:LX/0iqY;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0iqY;->BAD_CONNECTION:LX/0iqY;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0iqY;->GOOD_CONNECTION:LX/0iqY;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0iqY;->TESTING:LX/0iqY;

    goto :goto_1

    :cond_8
    sget-object v3, LX/0iqY;->DEFAULT:LX/0iqY;

    goto :goto_1

    :cond_9
    sget-object v1, LX/1Dgf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onEvent -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSpeedTestAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method
