.class public final LX/0rxm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0rxo;)LX/0Oqi;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v12, p0

    if-eqz v12, :cond_2

    iget-object v2, v12, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lwebcast/data/multi_guest_play/CountdownContent;->countdownUser:Lwebcast/data/multi_guest_play/CountdownUser;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v13, v2, Lwebcast/data/multi_guest_play/CountdownContent;->countdownConfig:Lwebcast/data/multi_guest_play/CountdownConfig;

    if-nez v13, :cond_1

    return-object v0

    :cond_1
    iget-wide v10, v2, Lwebcast/data/multi_guest_play/CountdownContent;->countdownId:J

    iget v0, v2, Lwebcast/data/multi_guest_play/CountdownContent;->status:I

    invoke-static {v0}, LX/0rxn;->LIZ(I)LX/0rsz;

    move-result-object v22

    iget-wide v8, v2, Lwebcast/data/multi_guest_play/CountdownContent;->startTime:J

    iget-object v0, v12, LX/0rxo;->LIZJ:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    move-object/from16 v17, v0

    iget-object v15, v1, Lwebcast/data/multi_guest_play/CountdownUser;->linkmicId:Ljava/lang/String;

    iget-wide v6, v1, Lwebcast/data/multi_guest_play/CountdownUser;->userId:J

    iget-wide v4, v1, Lwebcast/data/multi_guest_play/CountdownUser;->score:J

    iget v14, v1, Lwebcast/data/multi_guest_play/CountdownUser;->completionProgressPercent:I

    iget-wide v2, v13, Lwebcast/data/multi_guest_play/CountdownConfig;->duration:J

    iget-wide v0, v13, Lwebcast/data/multi_guest_play/CountdownConfig;->targetScore:J

    iget-object v12, v12, LX/0rxo;->LIZLLL:Ljava/lang/Boolean;

    new-instance v16, LX/0Oqi;

    move/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 p0, v12

    move-wide/from16 v29, v0

    move-wide/from16 v27, v4

    move-wide/from16 v25, v8

    move-wide/from16 v23, v2

    move-object/from16 v21, v15

    move-wide/from16 v19, v10

    move-wide/from16 v17, v6

    invoke-direct/range {v16 .. v34}, LX/0Oqi;-><init>(JJLjava/lang/String;LX/0rsz;JJJJILwebcast/data/multi_guest_play/CountdownConfig;Ltikcast/linkmic/common/LinkerMediaChangeOperator;Ljava/lang/Boolean;)V

    return-object v16

    :cond_2
    return-object v0
.end method

.method public static LIZIZ(Lwebcast/data/multi_guest_play/CountdownContent;)LX/0rtG;
    .locals 12

    iget-object v2, p0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownUser:Lwebcast/data/multi_guest_play/CountdownUser;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownConfig:Lwebcast/data/multi_guest_play/CountdownConfig;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-wide v6, p0, Lwebcast/data/multi_guest_play/CountdownContent;->countdownId:J

    iget-wide v8, v0, Lwebcast/data/multi_guest_play/CountdownConfig;->targetScore:J

    iget-wide v3, v2, Lwebcast/data/multi_guest_play/CountdownUser;->userId:J

    iget-object v10, v2, Lwebcast/data/multi_guest_play/CountdownUser;->linkmicId:Ljava/lang/String;

    iget-wide v11, v2, Lwebcast/data/multi_guest_play/CountdownUser;->score:J

    iget v5, v2, Lwebcast/data/multi_guest_play/CountdownUser;->completionProgressPercent:I

    new-instance v2, LX/0rtG;

    invoke-direct/range {v2 .. v12}, LX/0rtG;-><init>(JIJJLjava/lang/String;J)V

    return-object v2
.end method

.method public static LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/CountdownContent;

    invoke-static {v0}, LX/0rxm;->LIZIZ(Lwebcast/data/multi_guest_play/CountdownContent;)LX/0rtG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()J
    .locals 2

    :try_start_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PqQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TxP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TxP;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0SAU;->LJII(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SAb;

    if-eqz v0, :cond_2

    check-cast v1, LX/0SAb;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0SAU;->LJIIIIZZ(LX/0TfV;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    invoke-static {v2}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()J
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJI()Z
    .locals 1

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->j70()Z

    move-result v0

    return v0
.end method
