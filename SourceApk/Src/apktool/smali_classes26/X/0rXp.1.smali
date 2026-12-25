.class public final LX/0rXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rZE;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0rXq;

.field public final synthetic LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rZE;Ljava/lang/String;LX/0rXq;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rZE;",
            "Ljava/lang/String;",
            "LX/0rXq;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rXp;->LIZ:LX/0rZE;

    iput-object p2, p0, LX/0rXp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rXp;->LIZJ:LX/0rXq;

    iput-object p4, p0, LX/0rXp;->LIZLLL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0rXp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rXp;->LIZ:LX/0rZE;

    iget-wide v0, v0, LX/0rZE;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "PermitInviteMergeHelper"

    invoke-static {v0, v2, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0rXp;->LIZJ:LX/0rXq;

    invoke-interface {v0, p1, p2}, LX/0rXq;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;->originData:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    iget-object v0, p0, LX/0rXp;->LIZ:LX/0rZE;

    iget-wide v4, v0, LX/0rZE;->LIZIZ:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltikcast/linkmic/controller/InviteResultInfo;

    iget-object v1, v1, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    :goto_0
    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    :cond_1
    :goto_1
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v1, :cond_2

    iget-wide v1, v1, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    :goto_2
    cmp-long v4, v1, v5

    const-string v3, "PermitInviteMergeHelper"

    if-eqz v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, p0, LX/0rXp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " per-user error uid="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/0rXp;->LIZ:LX/0rZE;

    iget-wide v4, v4, LX/0rZE;->LIZIZ:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " errCode="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0rXp;->LIZJ:LX/0rXq;

    invoke-static {v0}, LX/0rXo;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v1

    invoke-static {v0}, LX/0rXo;->LIZLLL(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0Eyp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0rXq;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    iget v7, v0, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/0rXp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success uid="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0rXp;->LIZ:LX/0rZE;

    iget-wide v1, v1, LX/0rZE;->LIZIZ:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " hostExecuteRes="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/0rXp;->LIZJ:LX/0rXq;

    iget-object v1, p0, LX/0rXp;->LIZ:LX/0rZE;

    iget v1, v1, LX/0rZE;->LJIILJJIL:I

    if-nez v7, :cond_7

    move v7, v1

    :cond_7
    iget-object v2, p0, LX/0rXp;->LIZLLL:Ljava/util/Set;

    iget-object v6, p0, LX/0rXp;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v7}, LX/0rXq;->LJ(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " unexpected hostExecuteRes="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " uid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v7}, LX/0rXq;->LJIIIIZZ(I)V

    return-void

    :cond_9
    packed-switch v7, :pswitch_data_0

    invoke-interface {v4, v7}, LX/0rXq;->LJIIIIZZ(I)V

    return-void

    :pswitch_0
    invoke-interface {v4}, LX/0rXq;->LJI()V

    return-void

    :pswitch_1
    invoke-interface {v4}, LX/0rXq;->LJFF()V

    return-void

    :pswitch_2
    invoke-interface {v4}, LX/0rXq;->LIZJ()V

    return-void

    :pswitch_3
    invoke-interface {v4, v0}, LX/0rXq;->LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)V

    return-void

    :pswitch_4
    invoke-interface {v4, v7, v0}, LX/0rXq;->LIZLLL(ILtikcast/linkmic/controller/InviteResultInfo;)V

    return-void

    :pswitch_5
    invoke-interface {v4, v0}, LX/0rXq;->LJII(Ltikcast/linkmic/controller/InviteResultInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
