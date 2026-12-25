.class public final LX/1K8P;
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
.field public final synthetic LL:LX/1K7S;


# direct methods
.method public constructor <init>(LX/1K7S;)V
    .locals 1

    iput-object p1, p0, LX/1K8P;->LL:LX/1K7S;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/1K8P;->LL:LX/1K7S;

    const/4 v3, 0x0

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-wide v4, v0, LX/1K8D;->LJFF:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCoHostFinish: team pair cancels with started group channel id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostStateWaited"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v6, LX/1K8H;->CO_HOST_FINISH:LX/1K8H;

    const/4 v7, 0x0

    const/16 v13, 0x3f2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v2 .. v13}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    iget-object v2, p0, LX/1K8P;->LL:LX/1K7S;

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->CO_HOST_FINISHED:LX/1K86;

    invoke-virtual {v2, v1, v7, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v0, p0, LX/1K8P;->LL:LX/1K7S;

    iget-object v0, v0, LX/1K7L;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v1

    sget-object v0, LX/1EYK;->CO_HOST_FINISHED:LX/1EYK;

    invoke-virtual {v0}, LX/1EYK;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K8D;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
