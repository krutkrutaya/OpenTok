.class public final LX/1Jxa;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/1Jzi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 21

    move-object/from16 v5, p1

    iget v10, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    const/16 v9, 0xc9

    const-wide/16 v3, 0x0

    if-ne v10, v9, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    const-wide/16 v1, 0x39

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    const-string v2, "TeamPairInvitedCoordinator"

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    const-string v0, "Dispatch team pair match message to step 1 strategy"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    sget-object v0, LX/0SDI;->LJJJJLI:LX/0SDI;

    invoke-interface {v2, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->roomId:J

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    new-instance v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    invoke-virtual {v9, v6, v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setId(J)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwner(Lcom/bytedance/android/live/base/model/user/User;)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :cond_0
    invoke-virtual {v9, v3, v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwnerUserId(J)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v0}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7fc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v20}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    new-instance v4, LX/1Jxe;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/1Jxe;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)V

    iget-object v0, v1, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x201

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    iget-object v0, v4, LX/1Jxe;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/teampair/TeamPairJoinGroupRequestBuilder;

    invoke-virtual {v0, v5, v1}, LX/1JxS;->build(Lcom/bytedance/android/livesdk/model/message/LinkMessage;Ljava/lang/String;)LX/1JxE;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send Co-Host join group request. param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Step1AutoSendStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Jxe;->LIZIZ:LX/0ReE;

    new-instance v0, LX/1Jxb;

    invoke-direct {v0, v3, v4, v2}, LX/1Jxb;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1Jxe;LX/1JxE;)V

    invoke-interface {v1, v2, v0}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    if-ne v10, v9, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_6

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    const-wide/16 v9, 0x3b

    cmp-long v0, v6, v9

    if-nez v0, :cond_6

    const-string v0, "Dispatch team pair match message to step 3 strategy."

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    sget-object v0, LX/0SDI;->LJJJJZ:LX/0SDI;

    invoke-interface {v2, v0}, LX/0SDO;->LLJIJIL(LX/0SDI;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_5

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->roomId:J

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :goto_2
    new-instance v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    invoke-virtual {v9, v6, v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setId(J)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwner(Lcom/bytedance/android/live/base/model/user/User;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    :cond_4
    invoke-virtual {v9, v3, v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOwnerUserId(J)V

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    sget-object v0, LX/1Ehv;->QUICK_LINKMIC:LX/1Ehv;

    invoke-virtual {v0}, LX/1Ehv;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7fc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v20}, LX/1Jw2;->LLIIII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZI)V

    new-instance v6, LX/1Jxd;

    new-instance v2, LX/1JxT;

    invoke-direct {v2}, LX/1JxT;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/1Jxd;-><init>(LX/1JxT;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)V

    iget-object v0, v1, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getSessionId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x202

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    iget-object v0, v6, LX/1Jxd;->LIZ:LX/1Jxf;

    invoke-interface {v0, v5, v1}, LX/1Jxf;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMessage;Ljava/lang/String;)LX/1JxE;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Send Co-Host invitation. param="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Step3AutoSendStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/1Jxd;->LIZIZ:LX/0ReE;

    new-instance v1, LX/1Jxc;

    invoke-direct {v1, v6, v4}, LX/1Jxc;-><init>(LX/1Jxd;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v2, v3, v1, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "onReceiveTeamPairMatchMessage, unknown message"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveReplyMessage. msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TeamPairInvitedCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/message/LinkMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [LX/1F8b;

    const/4 v1, 0x0

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
