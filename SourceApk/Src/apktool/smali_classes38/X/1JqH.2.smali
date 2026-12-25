.class public final LX/1JqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOm;


# instance fields
.field public final synthetic LIZ:LX/1JqB;


# direct methods
.method public constructor <init>(LX/1JqB;)V
    .locals 0

    iput-object p1, p0, LX/1JqH;->LIZ:LX/1JqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 3

    iget-object v0, p0, LX/1JqH;->LIZ:LX/1JqB;

    invoke-virtual {v0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onFinish()V
    .locals 4

    const-string v1, "MatchFeedViewDelegateAbs"

    const-string v0, "startPunishCountDown, finish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JqH;->LIZ:LX/1JqB;

    invoke-virtual {v0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1JqH;->LIZ:LX/1JqB;

    invoke-virtual {v0}, LX/1JqB;->LJIIIIZZ()V

    return-void
.end method
