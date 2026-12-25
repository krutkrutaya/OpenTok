.class public final LX/0uXl;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0HM9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0HM9;",
        ">;",
        "LX/0HM9;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;)V
    .locals 1

    const-string v0, "UseCaseCenterProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;ZLX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "deleteMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HM9;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "onLogout"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "onLogin"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageKey;",
            ">;I",
            "LX/0CIU<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "batchGetMsgById"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    move-object v3, p3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0HM9;->LJ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "retryCreateGroupConversationWithId"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HM9;->LJI(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V
    .locals 12

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "createGroupConversation"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    move-object/from16 v11, p11

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v11}, LX/0HM9;->LJIIIIZZ(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0vkn;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, LX/0vkn;->LJI(LX/0KUm;LX/0uoI;)V

    return-void
.end method

.method public final LJIIJ(LX/0uSz;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "sendMessagesInOrder"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJIIJ(LX/0uSz;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0uSz;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJIILJJIL(J)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "receiveWsFailureAck"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJIILJJIL(J)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(LX/0Eoa;ZLX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "sendMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HM9;->LJJIJL(LX/0Eoa;ZLX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJJI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "switchToForeground"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJJI()V

    :cond_0
    return-void
.end method

.method public final LJJJJ()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "switchToBackground"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJJJ()V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;JLX/0uNu;LX/0ukX;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "updateMemberInfo"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    move-object v5, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0HM9;->LJJJJLL(Ljava/lang/String;JLX/0uNu;LX/0ukX;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    new-instance v2, LX/0uka;

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {v5, v2}, LX/0ukX;->LIZIZ(LX/0uka;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0CIU;LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "recallSentMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJJJLZIJ(LX/0CIU;LX/0Eoa;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LJJLIIIJJI(LX/0uWG;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWG;",
            "LX/03z4<",
            "-",
            "LX/0uWD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    sget-object v0, LX/0uet;->NETWORK_ERROR:LX/0uet;

    invoke-static {v1, v0}, LX/0uWL;->LIZ(LX/0KUm;LX/0uet;)LX/0uWD;

    move-result-object v2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getMessagePreview"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJJLIIIJJI(LX/0uWG;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJJLIL(I)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "checkAndRepairConversationWhenDataReady"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HM9;->LJJLIL(I)V

    :cond_0
    return-void
.end method

.method public final LJJLJ(LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "stopMessageSending"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HM9;->LJJLJ(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LJJLJLI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "resendSendingMessages"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJLJLI()V

    :cond_0
    return-void
.end method

.method public final LJJZ(Ljava/lang/String;LX/0ukX;)V
    .locals 3

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "leaveConversation"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJJZ(Ljava/lang/String;LX/0ukX;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-instance v2, LX/0uka;

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {p2, v2}, LX/0ukX;->LIZIZ(LX/0uka;)V

    return-void
.end method

.method public final LJJZZI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "onInitPullEnd"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LJJZZI()V

    :cond_0
    return-void
.end method

.method public final LJLJI(LX/0uf2;LX/0ukX;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf2;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "addMembers"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJLJI(LX/0uf2;LX/0ukX;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    new-instance v2, LX/0uka;

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {p2, v2}, LX/0ukX;->LIZIZ(LX/0uka;)V

    return-void
.end method

.method public final LJLL(Ljava/lang/String;ZLX/0ukX;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "dissolveConversation"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HM9;->LJLL(Ljava/lang/String;ZLX/0ukX;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    new-instance v2, LX/0uka;

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {p3, v2}, LX/0ukX;->LIZIZ(LX/0uka;)V

    return-void
.end method

.method public final LJLLILLLL(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "saveNormalMessagesAndNotifyUI"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    move-object v7, p7

    move-object v5, p5

    move-wide v3, p3

    move v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0HM9;->LJLLILLLL(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJZI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "removeMembers"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HM9;->LJZI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    new-instance v2, LX/0uka;

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {p4, v2}, LX/0ukX;->LIZIZ(LX/0uka;)V

    return-void
.end method

.method public final LL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "retrySendMessages"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HM9;->LL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLFII()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "checkAndRepairConversations"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LLFII()V

    :cond_0
    return-void
.end method

.method public final LLIIIILZ(I)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "onPullMessagesEnd"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HM9;->LLIIIILZ(I)V

    :cond_0
    return-void
.end method

.method public final LLIIIJ(IZ)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "saveLastPullSuccessTime"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLIIIJ(IZ)V

    :cond_0
    return-void
.end method

.method public final LLILZ(LX/0KWB;Z)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "resolveMessagesGapsAndCheckMissing"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLILZ(LX/0KWB;Z)V

    :cond_0
    return-void
.end method

.method public final LLIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "markConversationRead"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIZLLLIL(Ljava/util/List;ZLjava/util/Map;LX/0v5K;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getMessagesByUserWithoutBuffer"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HM9;->LLIZLLLIL(Ljava/util/List;ZLjava/util/Map;LX/0v5K;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LLJJIII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "createSingleConversation"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    move-object v4, p4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    move-object v5, p5

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/0HM9;->LLJJIII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLJJIJIIJIL(LX/0Eoa;Ljava/lang/String;Lkotlin/jvm/internal/AwS8S0201100_25_I1;)V
    .locals 5

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "recallReceivedMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HM9;->LLJJIJIIJIL(LX/0Eoa;Ljava/lang/String;Lkotlin/jvm/internal/AwS8S0201100_25_I1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "No active session"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p3, v4}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLJJJ(Ljava/lang/String;[B)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "receiveWs"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLJJJ(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0KW8;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "detectGapsInMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLJJJJLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LLJLIL(Ljava/util/List;LX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "batchMarkConversationReadById"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLJLIL(Ljava/util/List;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLJZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0uO8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/0uZz;->LL:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0uZz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".prefetchConversationShortIds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLJZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v2, LX/0uO8;

    const/4 v1, 0x0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0uO8;-><init>(LX/0uOB;LX/0KUm;)V

    return-object v2
.end method

.method public final LLLFZ(Ljava/lang/String;LX/0uQh;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "undoDeleteMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LLLFZ(Ljava/lang/String;LX/0uQh;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0uQh;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLLIIII(I)Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "isPullingMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HM9;->LLLIIII(I)Z

    move-result v0

    return v0
.end method

.method public final LLLILZJ()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "onNetworkRecovered"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0}, LX/0HM9;->LLLILZJ()V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "LX/0HWy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getMessagesByUser"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    return-object v0
.end method
