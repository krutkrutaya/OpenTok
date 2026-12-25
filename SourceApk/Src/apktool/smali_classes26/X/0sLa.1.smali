.class public final synthetic LX/0sLa;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    const-string v4, "onCardShow"

    const-string v5, "onCardShow(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationViewModel;->LLJJJJLIIL:Ljava/util/Set;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "miniGame card show, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlayPolymerizationViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    sget-object v1, LX/0sI5;->SHOW:LX/0sI5;

    sget-object v0, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {v2, v3, v1, v0}, LX/0sI6;->LIZLLL(JLX/0sI5;LX/0TFO;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
