.class public final LX/1Dfq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dfy;

.field public final synthetic LLJJIJI:LX/1DgX;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;LX/1Dfy;LX/1DgX;)V
    .locals 1

    iput-object p2, p0, LX/1Dfq;->LL:LX/1Dfy;

    iput-object p3, p0, LX/1Dfq;->LLJJIJI:LX/1DgX;

    iput-object p1, p0, LX/1Dfq;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    const-string v12, ""

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v12

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/1Dfq;->LL:LX/1Dfy;

    iget-wide v0, v0, LX/1Dfy;->LJIIJ:J

    sub-long/2addr v7, v0

    iget-object v0, p0, LX/1Dfq;->LLJJIJI:LX/1DgX;

    if-eqz v0, :cond_a

    iget v2, v0, LX/1DgX;->LJII:I

    :goto_0
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1DgX;->LJ:LX/1Dfb;

    :goto_1
    iget-object v0, p0, LX/1Dfq;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    invoke-static {v1, v0}, LX/1DfZ;->LIZ(LX/1Dfb;Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;)V

    iget-object v0, p0, LX/1Dfq;->LLJJIJI:LX/1DgX;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/1DgX;->LJ:LX/1Dfb;

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v5, v7, v0

    const-string v9, "failed"

    const-string v10, ""

    iget-object v0, p0, LX/1Dfq;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    sget-object v3, LX/1Dfv;->LJIILIIL:LX/1Dfv;

    const/16 v13, 0xbb9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "probe result error from pusher code=:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v4 .. v14}, LX/1Dft;->LIZJ(LX/1Dfb;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v5, p0, LX/1Dfq;->LLJJIJI:LX/1DgX;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/1DgX;->LJ:LX/1Dfb;

    :goto_3
    sget-object v0, LX/1Dfb;->AUTO:LX/1Dfb;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LX/1Dfq;->LL:LX/1Dfy;

    iget-object v4, v0, LX/1Dfy;->LJ:LX/1Dfs;

    if-eqz v4, :cond_3

    new-instance v3, LX/1Dfv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v5, :cond_5

    iget-object v4, v5, LX/1DgX;->LJ:LX/1Dfb;

    :goto_5
    sget-object v0, LX/1Dfb;->MANUAL:LX/1Dfb;

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/1Dfq;->LL:LX/1Dfy;

    iget-object v4, v0, LX/1Dfy;->LJFF:LX/1Dfs;

    if-eqz v4, :cond_3

    new-instance v3, LX/1Dfv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v13, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, LX/1Dfs;->LIZJ(LX/1Dfv;)V

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/1Dfq;->LL:LX/1Dfy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/1Dfy;->LJI(LX/1Dfb;LX/1Dfv;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, -0x1

    goto/16 :goto_0
.end method
