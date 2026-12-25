.class public final LX/1KBC;
.super LX/1KKJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1EdH;,
        LX/1EdG;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KKJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0TFK;LX/0TEt;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TFK;",
            "LX/0TEt<",
            "LX/1KKU;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeWhiteList;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeWhiteList;

    iget-object v0, p1, LX/0TFK;->LJIIIIZZ:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/InteractionSourceTypeWhiteList;->isNormalCohostAllowed(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "source type is not allowed, please contact client dev to configure"

    invoke-interface {p2, v1, v0, v2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostJsbViewerWishesInterceptSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QG(LX/0TFK;LX/0TEt;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1KBC;LX/0TEt;LX/0TFK;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, LX/1KBE;

    new-instance v2, LX/1KKI;

    move-object/from16 v0, p2

    move-object/from16 v8, p0

    invoke-direct {v2, v8, v0, v7}, LX/1KKI;-><init>(LX/1KBC;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1KBE;)V

    invoke-interface {v7}, LX/1KBE;->getReservation()LX/1KBf;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1KBf;->getSource()Ljava/lang/Number;

    move-result-object v3

    :goto_0
    invoke-interface {v7}, LX/1KBE;->getReservation()LX/1KBf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1KBf;->getMappingID()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v7}, LX/1KBE;->getReservation()LX/1KBf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1KBf;->getPlaybookID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v3}, LX/0skl;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;)LX/0skB;

    move-result-object v0

    invoke-interface {v7}, LX/1KBE;->getReservation()LX/1KBf;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    :goto_3
    invoke-interface {v7}, LX/1KBE;->getListType()Ljava/lang/Number;

    move-result-object v5

    invoke-interface {v7}, LX/1KBE;->getActionType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v0, v5, v1, v3}, LX/1JnQ;->LIZIZ(ZLX/0skB;Ljava/lang/Number;Ljava/lang/String;Z)LX/1EdE;

    move-result-object v1

    const/4 v6, -0x1

    if-eqz v1, :cond_6

    sget-object v5, LX/1EdG;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v6, :cond_6

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, "Invalid match campaign direct battle request"

    invoke-virtual {v2, v9, v0, v4}, LX/1KKI;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    const-string v0, "Invalid match campaign reservation"

    invoke-virtual {v2, v9, v0, v4}, LX/1KKI;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eqz v0, :cond_b

    new-instance v1, LX/1KBF;

    iget-wide v5, v0, LX/0skB;->LIZJ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget v9, v0, LX/0skB;->LIZ:I

    iget-wide v5, v0, LX/0skB;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v10, v9, v5}, LX/1KBF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_4
    invoke-interface {v7}, LX/1KBE;->getListType()Ljava/lang/Number;

    move-result-object v18

    if-eqz v0, :cond_7

    const/16 v5, 0x56

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_7
    new-instance v9, LX/0TFK;

    invoke-interface {v7}, LX/1KBE;->getUserID()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/1KBE;->getRoomID()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, LX/1KBE;->getActionType()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/1KBE;->getInnerChannelID()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/1KBE;->getGroupChannelID()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/1KBE;->getSecUserID()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, LX/1KBE;->getAvatarURLList()Ljava/util/List;

    move-result-object v16

    invoke-interface {v7}, LX/1KBE;->getNickName()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/1KBE;->getExtra()Ljava/util/Map;

    move-result-object v19

    invoke-interface {v7}, LX/1KBE;->getInviteBlockReason()Ljava/lang/Number;

    move-result-object v20

    invoke-interface {v7}, LX/1KBE;->getDetailBlockReason()Ljava/lang/Number;

    move-result-object v21

    invoke-interface {v7}, LX/1KBE;->getDisplayID()Ljava/lang/String;

    move-result-object v22

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/1KBF;->LIZ:Ljava/lang/String;

    iget v4, v1, LX/1KBF;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v4, v1, LX/1KBF;->LIZJ:Ljava/lang/String;

    :goto_5
    const/16 v26, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    invoke-direct/range {v9 .. v26}, LX/0TFK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/util/Map;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Jne;)V

    invoke-interface {v7}, LX/1KBE;->getActionType()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1JnM;->INVITE:LX/1JnM;

    invoke-virtual {v1}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v7}, LX/1KBE;->getActionType()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/1JnM;->APPLY:LX/1JnM;

    invoke-virtual {v1}, LX/1JnM;->getCallToAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    new-instance v5, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/4 v10, 0x7

    move-object v6, v8

    move-object v7, v2

    move-object v8, v0

    move-object v9, v9

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1KBC;LX/1KKI;LX/0skB;LX/0TFK;I)V

    invoke-static {v5}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    move-object v5, v4

    move-object/from16 v24, v4

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v8, v9, v2}, LX/1KBC;->LIZJ(LX/0TFK;LX/0TEt;)V

    return-void
.end method
