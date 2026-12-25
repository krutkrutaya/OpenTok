.class public final LX/0rYG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rYO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFW;


# direct methods
.method public constructor <init>(LX/0TFW;)V
    .locals 1

    iput-object p1, p0, LX/0rYG;->LL:LX/0TFW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0rYO;

    iget-object v0, p1, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0rYG;->LL:LX/0TFW;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v5}, LX/0rY5;->LJI(Ltikcast/linkmic/controller/InviteResultInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0TFW;->LIZIZ:LX/0rZ2;

    instance-of v0, v1, LX/0rYK;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0rYK;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0rYK;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    instance-of v0, v1, LX/0rYK;

    if-eqz v0, :cond_4

    check-cast v1, LX/0rYK;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0rYK;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchorMgrV"

    const-string v0, "jsbInvite"

    invoke-static {v1, v0}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v2

    iget-object v0, v5, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "link_page"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
