.class public final LX/1KBB;
.super LX/1KKK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1EdI;,
        LX/1EdF;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KKK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0TFK;LX/0skB;LX/0TEt;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/0TEq;Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 11

    move-object/from16 v6, p6

    iget-object v0, v6, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :goto_0
    new-instance v8, LX/0skZ;

    new-instance v2, LX/0sk9;

    invoke-direct {v2, v7}, LX/0sk9;-><init>(I)V

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-direct {v8, v2, v1, v0}, LX/0skZ;-><init>(LX/0sk9;LX/0TEp;Ljava/lang/String;)V

    new-instance v1, LX/0skX;

    const-string v0, "campaign_direct_battle"

    move-object v7, p2

    invoke-direct {v1, v7, v6, v3, v0}, LX/0skX;-><init>(LX/0skB;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS40S0600000_36_I1;

    const/4 v10, 0x1

    move-object v9, p4

    move-object v4, p3

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS40S0600000_36_I1;-><init>(LX/0TEt;LX/1KBB;LX/0TFK;LX/0skB;LX/0skZ;Lcom/bytedance/android/live/liveinteract/api/IInteractService;I)V

    invoke-virtual {v8, v1, v3}, LX/0skZ;->LIZ(LX/0skX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v3, "0"

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, LX/1KBD;

    new-instance v5, LX/1Jne;

    invoke-interface {v3}, LX/1KBD;->getBattleInviteType()Ljava/lang/Number;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1Jne;-><init>(Ljava/lang/Number;)V

    new-instance v2, LX/1KKL;

    move-object/from16 v0, p2

    move-object/from16 v8, p0

    invoke-direct {v2, v8, v0, v3}, LX/1KKL;-><init>(LX/1KBB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1KBD;)V

    invoke-interface {v3}, LX/1KBD;->getReservation()LX/1KBe;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1KBe;->getSource()Ljava/lang/Number;

    move-result-object v6

    :goto_0
    invoke-interface {v3}, LX/1KBD;->getReservation()LX/1KBe;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1KBe;->getMappingID()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v3}, LX/1KBD;->getReservation()LX/1KBe;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1KBe;->getPlaybookID()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4, v1, v6}, LX/0skl;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)LX/0skB;

    move-result-object v1

    invoke-interface {v3}, LX/1KBD;->getReservation()LX/1KBe;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    :goto_3
    invoke-interface {v3}, LX/1KBD;->getListType()Ljava/lang/Number;

    move-result-object v6

    invoke-interface {v3}, LX/1KBD;->getActionType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v1, v6, v4, v9}, LX/1JnQ;->LIZIZ(ZLX/0skB;Ljava/lang/Number;Ljava/lang/String;Z)LX/1EdE;

    move-result-object v4

    const/4 v7, -0x1

    if-eqz v4, :cond_6

    sget-object v6, LX/1EdF;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v7, :cond_6

    const-string v3, "BattleBuildConnectionMethod"

    if-eq v4, v9, :cond_5

    const/4 v1, 0x2

    if-ne v4, v1, :cond_4

    const-string v1, "Invalid match campaign direct battle request"

    invoke-virtual {v2, v9, v1, v0}, LX/1KKL;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "invalid match campaign direct battle request"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_3

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const-string v1, "Invalid match campaign reservation"

    invoke-virtual {v2, v9, v1, v0}, LX/1KKL;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "invalid match campaign reservation"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    new-instance v0, LX/1KBF;

    iget-wide v6, v1, LX/0skB;->LIZJ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget v9, v1, LX/0skB;->LIZ:I

    iget-wide v6, v1, LX/0skB;->LIZIZ:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v10, v9, v4}, LX/1KBF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    invoke-interface {v3}, LX/1KBD;->getListType()Ljava/lang/Number;

    move-result-object v18

    if-eqz v1, :cond_8

    const/16 v4, 0x56

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_8
    new-instance v9, LX/0TFK;

    invoke-interface {v3}, LX/1KBD;->getUserID()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/1KBD;->getRoomID()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/1KBD;->getActionType()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/1KBD;->getInnerChannelID()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/1KBD;->getGroupChannelID()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/1KBD;->getSecUserID()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/1KBD;->getAvatarURLList()Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, LX/1KBD;->getNickName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/1KBD;->getExtra()Ljava/util/Map;

    move-result-object v19

    invoke-interface {v3}, LX/1KBD;->getInviteBlockReason()Ljava/lang/Number;

    move-result-object v20

    invoke-interface {v3}, LX/1KBD;->getDetailBlockReason()Ljava/lang/Number;

    move-result-object v21

    invoke-interface {v3}, LX/1KBD;->getDisplayID()Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/1KBF;->LIZ:Ljava/lang/String;

    iget v6, v0, LX/1KBF;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v0, LX/1KBF;->LIZJ:Ljava/lang/String;

    :goto_4
    move-object/from16 v23, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-direct/range {v9 .. v26}, LX/0TFK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/util/Map;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Jne;)V

    new-instance v4, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/4 v10, 0x5

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v8

    move-object v9, v9

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/1KBD;LX/1KKL;LX/0skB;LX/1KBB;LX/0TFK;I)V

    invoke-static {v4}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    const/4 v4, 0x0

    const/16 v24, 0x0

    const/4 v0, 0x0

    goto :goto_4
.end method
