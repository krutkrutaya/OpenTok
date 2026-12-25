.class public final LX/0sPf;
.super LX/0sPS;
.source "SourceFile"


# instance fields
.field public final LJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0sPS;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0sPf;->LJ:LX/03zJ;

    return-void
.end method

.method public static LJ(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const-string v5, ""

    if-gez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZ()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    const-string v1, "VibeCheckAnchorModel"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0sPS;->LIZIZ()V

    iget-object v1, p0, LX/0sPS;->LIZJ:LX/0sPK;

    if-eqz v1, :cond_0

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    iput-object v0, v1, LX/0sPK;->LJIIJ:LX/02zD;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const-string v1, "VibeCheckAnchorModel"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, LX/0sPS;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(ILwebcast/data/multi_guest_play/PlayEventPayload;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lwebcast/data/multi_guest_play/PlayEventPayload;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0sPg;

    invoke-direct {v4}, LX/0sPg;-><init>()V

    iput p1, v4, LX/0sPg;->LIZ:I

    iput-object p2, v4, LX/0sPg;->LIZIZ:Lwebcast/data/multi_guest_play/PlayEventPayload;

    new-instance v8, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v8, p1, p3, v0}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    iget-boolean v0, v6, LX/0sPK;->LJIIJJI:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0sPK;->LJI:LX/0sPM;

    iget-object v10, v0, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v10, :cond_5

    iget v0, v10, Lwebcast/data/multi_guest_play/PlaySnapshot;->playStatus:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "submitEvent: eventType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0sPg;->LIZ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " expectedVersion="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0sPK;->LJI:LX/0sPM;

    iget-object v0, v0, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->stateVersion:J

    :goto_1
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isActive="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayRuntimeEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;-><init>()V

    iget v0, v6, LX/0sPK;->LIZ:I

    iput v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->playScene:I

    iget-object v0, v6, LX/0sPK;->LJI:LX/0sPM;

    iget-object v0, v0, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playId:J

    :goto_2
    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->playId:J

    if-eqz v5, :cond_1

    if-eqz v10, :cond_1

    iget-wide v2, v10, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentPlayRoundId:J

    :cond_1
    iput-wide v2, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->playRoundId:J

    iget-wide v0, v6, LX/0sPK;->LIZLLL:J

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->roomId:J

    iget v0, v4, LX/0sPg;->LIZ:I

    iput v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->eventType:I

    iget-object v0, v4, LX/0sPg;->LIZIZ:Lwebcast/data/multi_guest_play/PlayEventPayload;

    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->payload:Lwebcast/data/multi_guest_play/PlayEventPayload;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iget-object v5, v6, LX/0sPK;->LJII:LX/0sPL;

    new-instance v4, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x34

    invoke-direct {v4, v6, v8, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0sPK;Lkotlin/jvm/internal/AwS134S0101000_24_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x35

    invoke-direct {v3, v6, v7, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0sPK;Lkotlin/jvm/internal/AwS20S0001000_24_I1;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;->submitPlayEvent(Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;)LX/06pK;

    move-result-object v2

    const-string v1, "PlayRuntimeApiClient"

    const-string v0, "submitPlayEvent"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v6

    iget-object v7, v5, LX/0sPL;->LIZ:LX/03zJ;

    new-instance v8, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x87

    invoke-direct {v8, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x88

    invoke-direct {v9, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
