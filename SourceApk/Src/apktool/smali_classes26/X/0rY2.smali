.class public final LX/0rY2;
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

.field public final synthetic LIZIZ:LX/0TFW;

.field public final synthetic LIZJ:LX/0rY9;


# direct methods
.method public constructor <init>(LX/0rZE;LX/0TFW;LX/0rY9;)V
    .locals 0

    iput-object p1, p0, LX/0rY2;->LIZ:LX/0rZE;

    iput-object p2, p0, LX/0rY2;->LIZIZ:LX/0TFW;

    iput-object p3, p0, LX/0rY2;->LIZJ:LX/0rY9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 13

    iget-object v3, p0, LX/0rY2;->LIZJ:LX/0rY9;

    iget-object v2, p0, LX/0rY2;->LIZIZ:LX/0TFW;

    iget-object v0, v2, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v1, v0, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0rYO;

    invoke-virtual {v2}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v5

    sget-object v6, LX/0q00;->UNIFIED:LX/0q00;

    const/4 v7, 0x0

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v10, p2

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-direct/range {v4 .. v12}, LX/0rYO;-><init>(LX/0rY8;LX/0q00;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;->originData:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0rXr;->LIZIZ(Ljava/util/List;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0rY2;->LIZ:LX/0rZE;

    iget-wide v6, v0, LX/0rZE;->LJIIL:J

    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    const/4 v10, 0x1

    if-nez v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    if-eqz v4, :cond_0

    iget-object v12, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v7, :cond_d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v0}, LX/0rY5;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;

    move-result-object v1

    sget-object v0, LX/0rY4;->INVITED:LX/0rY4;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0rY4;->FAILED:LX/0rY4;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v0}, LX/0rY5;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;

    move-result-object v1

    sget-object v0, LX/0rY4;->PERMITTED:LX/0rY4;

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v0}, LX/0rY5;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;

    move-result-object v1

    sget-object v0, LX/0rY4;->ALREADY_LINKED:LX/0rY4;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0rY4;->PERMIT_FAILED:LX/0rY4;

    if-ne v1, v0, :cond_9

    :cond_a
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v0}, LX/0rY5;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;

    move-result-object v1

    sget-object v0, LX/0rY4;->UNEXPECTED:LX/0rY4;

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v2, LX/0rY3;

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    move v13, v10

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, LX/0rY3;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    new-instance v2, LX/0rY3;

    move-object v13, v11

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, LX/0rY3;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invite routed entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0rY2;->LIZIZ:LX/0TFW;

    invoke-virtual {v0}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MultiGuestInviteRoutingCapability"

    invoke-static {v8, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v5, LX/0rY2;->LIZJ:LX/0rY9;

    iget-object v9, v5, LX/0rY2;->LIZIZ:LX/0TFW;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/0rY3;->LJ:Z

    const-wide/16 v15, 0x0

    if-nez v0, :cond_23

    iget-object v0, v2, LX/0rY3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0rY3;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0rY9;->LJII(Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltikcast/linkmic/controller/InviteResultInfo;

    iget v1, v13, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    if-ne v1, v10, :cond_12

    :cond_11
    iget-object v0, v13, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    cmp-long v10, v0, v15

    if-lez v10, :cond_12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v10, 0x1

    goto :goto_7

    :cond_13
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltikcast/linkmic/controller/InviteResultInfo;

    new-instance v12, LX/0rW4;

    iget-object v0, v10, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_9
    iget-object v11, v10, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    iget v10, v10, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    invoke-direct {v12, v0, v1, v11, v10}, LX/0rW4;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0rW4;

    iget-wide v0, v12, LX/0rW4;->LIZ:J

    iget-object v10, v6, LX/0rY9;->LJIILIIL:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0rXj;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, LX/0rWh;->LJII(JZ)V

    iget-object v1, v6, LX/0rY9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitSuccessEvent;

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_a

    :cond_16
    iget-object v0, v2, LX/0rY3;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/controller/InviteResultInfo;

    iget-object v0, v0, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_c
    iget-object v10, v6, LX/0rY9;->LJIILIIL:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0rXj;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, LX/0rWh;->LJII(JZ)V

    goto :goto_b

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, LX/0rY3;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0rY9;->LJII(Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {v10}, LX/0rY5;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;

    move-result-object v1

    sget-object v0, LX/0rY4;->PERMIT_FAILED:LX/0rY4;

    if-ne v1, v0, :cond_1b

    iget-object v0, v10, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    cmp-long v10, v0, v15

    if-lez v10, :cond_1b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltikcast/linkmic/controller/InviteResultInfo;

    new-instance v11, LX/0rVp;

    iget-object v0, v13, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_f
    iget-object v10, v13, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    invoke-static {v13}, LX/0rXo;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v19

    invoke-static {v13}, LX/0rXo;->LIZLLL(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0Eyp;

    move-result-object v20

    move-object v15, v11

    move-wide/from16 v16, v0

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v20}, LX/0rVp;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;LX/0Eyp;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v6, LX/0rY9;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/merge/MultiGuestMergedPermitFailedEvent;

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_10

    :cond_1f
    iget-object v0, v2, LX/0rY3;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "syncInviteState unexpected host_execute_res="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_20

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_12

    :cond_21
    const/4 v11, 0x0

    iget-object v0, v2, LX/0rY3;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/linkmic/controller/InviteResultInfo;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0rY5;->LIZJ(Ltikcast/linkmic/controller/InviteResultInfo;)LX/0rY4;

    move-result-object v1

    sget-object v0, LX/0rY4;->ALREADY_LINKED:LX/0rY4;

    if-ne v1, v0, :cond_23

    iget-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_23

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    iget-object v3, v9, LX/0TFW;->LIZ:LX/0rYB;

    iget-object v3, v3, LX/0rYB;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    cmp-long v3, v8, v0

    if-nez v3, :cond_22

    :goto_13
    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v6, :cond_23

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f11632c

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_23
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0rY2;->LIZJ:LX/0rY9;

    iget-object v0, v0, LX/0rY9;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rXj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_24

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-nez v0, :cond_25

    :cond_24
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/linkmic/controller/InviteResultInfo;

    iget-object v0, v3, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_26

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_15
    invoke-virtual {v8, v0, v1, v3, v7}, LX/0rXj;->LIZIZ(JLtikcast/linkmic/controller/InviteResultInfo;Z)V

    goto :goto_14

    :cond_26
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_27
    move-object v6, v11

    goto :goto_13

    :cond_28
    iget-object v0, v5, LX/0rY2;->LIZJ:LX/0rY9;

    iget-object v3, v5, LX/0rY2;->LIZIZ:LX/0TFW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-boolean v0, v2, LX/0rY3;->LJ:Z

    if-eqz v0, :cond_2a

    iget-object v1, v5, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0rY9;->LJIIIIZZ(LX/0TFW;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)LX/0rYO;

    move-result-object v0

    if-eqz v1, :cond_29

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    return-void

    :cond_2a
    iget-object v0, v2, LX/0rY3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    iget-object v1, v5, LX/0rYJ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2b

    iget-object v0, v2, LX/0rY3;->LIZIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0rY9;->LJII(Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rY9;->LJIIIIZZ(LX/0TFW;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)LX/0rYO;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v2, LX/0rY3;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/0rYJ;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0rY3;->LIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0rY9;->LJII(Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rY9;->LJIIIIZZ(LX/0TFW;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)LX/0rYO;

    move-result-object v0

    if-eqz v1, :cond_2c

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, v2, LX/0rY3;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    iget-object v1, v5, LX/0rYJ;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0rY3;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0rY9;->LJII(Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;Ljava/util/List;)Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rY9;->LJIIIIZZ(LX/0TFW;Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;)LX/0rYO;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
