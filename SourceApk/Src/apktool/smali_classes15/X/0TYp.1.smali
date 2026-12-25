.class public final synthetic LX/0TYp;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TYk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0TXp;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0TXp;

    const-string v4, "createLinker"

    const-string v5, "createLinker()Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/rust/linkmic/ILinkerDelegate;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0TXp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0TYu;

    iget-object v2, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v1, v6, LX/0TXp;->LIZIZ:Z

    iget v0, v6, LX/0TXp;->LIZJ:I

    invoke-direct {v7, v2, v1, v0, v6}, LX/0TYu;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZILX/0TXp;)V

    iget v10, v6, LX/0TXp;->LIZJ:I

    iget-boolean v5, v6, LX/0TXp;->LIZIZ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v4, LX/0TZ3;

    invoke-direct {v4, v6}, LX/0TZ3;-><init>(LX/0TXp;)V

    iget-object v0, v6, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v4}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object v4, v6, LX/0TXp;->LJIL:LX/0TZ3;

    new-instance v3, LX/0TZE;

    iget-object v0, v6, LX/0TXp;->LJJ:LX/0TYP;

    invoke-direct {v3, v0}, LX/0TZE;-><init>(LX/0TYP;)V

    iget-object v0, v6, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object v3, v6, LX/0TXp;->LJJIIZ:LX/0TZE;

    new-instance v2, LX/0TZ4;

    invoke-direct {v2}, LX/0TZ4;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TZ4;->LIZ:J

    iget-boolean v0, v6, LX/0TXp;->LIZIZ:Z

    iput-boolean v0, v2, LX/0TZ4;->LIZIZ:Z

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v19

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v21

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    invoke-static {v0}, LX/0Txq;->LJ(I)LX/0TZ5;

    move-result-object v23

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v13, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCreateChannelOnRoomCreateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCreateChannelOnRoomCreateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCreateChannelOnRoomCreateSetting;->isEnable()Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreCreatedChannelHydrateRefactor;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreCreatedChannelHydrateRefactor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicPreCreatedChannelHydrateRefactor;->isEnable()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->channelId:J

    cmp-long v11, v0, v16

    if-lez v11, :cond_7

    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->info:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;-><init>()V

    invoke-static {v1, v0}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object v31

    if-eqz v31, :cond_7

    new-instance v26, LX/0Y34;

    iget-wide v11, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->channelId:J

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->selfLinkMicId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;->isResume:I

    if-eqz v1, :cond_6

    const/16 v30, 0x1

    :goto_1
    move-wide/from16 v27, v11

    move-object/from16 v29, v0

    invoke-direct/range {v26 .. v31}, LX/0Y34;-><init>(JLjava/lang/String;Z[B)V

    :goto_2
    new-instance v0, LX/0TZ8;

    move-wide/from16 v24, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0TZ8;-><init>(JJLX/0TZ5;JLX/0Y34;)V

    iput-object v0, v2, LX/0TZ4;->LIZJ:LX/0TZ8;

    new-instance v8, LX/0TZ9;

    invoke-interface {v9}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v11, v0

    invoke-interface {v9}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v9}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v23

    move-wide/from16 v19, v11

    move-wide/from16 v21, v0

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/0TZ9;-><init>(JJLjava/lang/String;)V

    iput-object v8, v2, LX/0TZ4;->LIZLLL:LX/0TZ9;

    new-instance v1, LX/0TZC;

    iget-object v0, v6, LX/0TXp;->LJJ:LX/0TYP;

    invoke-direct {v1, v0}, LX/0TZC;-><init>(LX/0TYP;)V

    iput-object v1, v2, LX/0TZ4;->LJ:LX/0TZB;

    iput-object v3, v2, LX/0TZ4;->LJI:LX/0TZD;

    iput-object v4, v2, LX/0TZ4;->LJII:LX/0TZ2;

    new-instance v1, LX/0TZG;

    iget-object v0, v6, LX/0TXp;->LJJIII:LX/1FP8;

    invoke-direct {v1, v0}, LX/0TZG;-><init>(LX/1FP8;)V

    iget-object v0, v6, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iput-object v1, v2, LX/0TZ4;->LJFF:LX/0TZF;

    iput-object v7, v2, LX/0TZ4;->LJIIIIZZ:LX/0TYs;

    new-instance v4, LX/0TZI;

    iget-boolean v3, v6, LX/0TXp;->LIZIZ:Z

    new-instance v1, LX/0TZJ;

    invoke-direct {v1, v6}, LX/0TZJ;-><init>(LX/0TXp;)V

    new-instance v0, LX/0TZL;

    invoke-direct {v0}, LX/0TZL;-><init>()V

    invoke-direct {v4, v3, v1, v0}, LX/0TZI;-><init>(ZLX/0TZJ;LX/0TZL;)V

    iput-object v4, v2, LX/0TZ4;->LJIIIZ:LX/0TZH;

    new-instance v0, LX/0Nhc;

    invoke-direct {v0}, LX/0Nhc;-><init>()V

    invoke-static {v0}, LX/0NhM;->LJJLIL(LX/0Nhc;)V

    iget v3, v6, LX/0TXp;->LIZJ:I

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    new-instance v0, LX/1KO9;

    invoke-direct {v0, v6}, LX/1KO9;-><init>(LX/0TXp;)V

    iput-object v0, v2, LX/0TZ4;->LJIIJJI:LX/1KOA;

    :cond_1
    :goto_3
    new-instance v3, LX/0TZO;

    iget-boolean v1, v6, LX/0TXp;->LIZIZ:Z

    new-instance v0, LX/0TZP;

    invoke-direct {v0, v6}, LX/0TZP;-><init>(LX/0TXp;)V

    invoke-direct {v3, v1, v0}, LX/0TZO;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/0TZ4;->LJIIJ:LX/0TZN;

    iget-object v0, v2, LX/0TZ4;->LIZJ:LX/0TZ8;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0TZ4;->LIZLLL:LX/0TZ9;

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0TZ4;->LJI:LX/0TZD;

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0TZ4;->LJII:LX/0TZ2;

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0TZ4;->LJIIIIZZ:LX/0TYs;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0TZ4;->LJIIIZ:LX/0TZH;

    if-eqz v0, :cond_1c

    new-instance v9, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;

    iget-wide v0, v2, LX/0TZ4;->LIZ:J

    iget-boolean v3, v2, LX/0TZ4;->LIZIZ:Z

    move/from16 v21, v3

    iget-object v3, v2, LX/0TZ4;->LIZJ:LX/0TZ8;

    move-object/from16 v22, v3

    iget-object v15, v2, LX/0TZ4;->LIZLLL:LX/0TZ9;

    iget-object v14, v2, LX/0TZ4;->LJ:LX/0TZB;

    iget-object v13, v2, LX/0TZ4;->LJFF:LX/0TZF;

    iget-object v12, v2, LX/0TZ4;->LJI:LX/0TZD;

    iget-object v11, v2, LX/0TZ4;->LJII:LX/0TZ2;

    iget-object v8, v2, LX/0TZ4;->LJIIIIZZ:LX/0TYs;

    iget-object v4, v2, LX/0TZ4;->LJIIIZ:LX/0TZH;

    iget-object v3, v2, LX/0TZ4;->LJIIJ:LX/0TZN;

    iget-object v2, v2, LX/0TZ4;->LJIIJJI:LX/1KOA;

    move-object/from16 v18, v9

    move-wide/from16 v19, v0

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-direct/range {v18 .. v31}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;-><init>(JZLX/0TZ8;LX/0TZ9;LX/0TZB;LX/0TZF;LX/0TZD;LX/0TZ2;LX/0TYs;LX/0TZH;LX/0TZN;LX/1KOA;)V

    iput-object v9, v6, LX/0TXp;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    iget-object v3, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v6, LX/0TXp;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v11, LX/0TZn;

    invoke-direct {v11, v6, v3, v2}, LX/0TZn;-><init>(LX/0TXp;LX/0TYP;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iput-object v11, v6, LX/0TXp;->LJIJJLI:LX/0TZn;

    sget-boolean v2, LX/0TZo;->LIZ:Z

    sget-boolean v2, LX/0Nh4;->LIZIZ:Z

    if-nez v2, :cond_4

    sget-boolean v2, LX/0Nh4;->LIZ:Z

    if-eqz v2, :cond_4

    const/4 v13, 0x1

    :goto_4
    const/4 v4, 0x6

    const/16 v12, 0x5d

    const-string v8, "host"

    const-string v14, "guest"

    const-string v2, "linkerDelegate["

    if-eqz v10, :cond_f

    const/4 v3, 0x4

    if-eq v10, v3, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] -> crossLinker["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_2

    move-object v8, v14

    :cond_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CrossLinker[Biz]"

    invoke-static {v4, v3, v2}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/1bjo;

    new-instance v2, LX/1bpN;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;->LIZIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11}, LX/0NhM;->LJIIJ(LX/0TZn;)LX/0NhQ;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/1bpN;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0NhQ;)V

    sget-object v0, LX/1bpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    :goto_5
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeCreateCrossLinkerX1881420782568936352(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    if-ne v3, v1, :cond_1

    iget-boolean v0, v6, LX/0TXp;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustJoinChannelBlock;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustJoinChannelBlock;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustJoinChannelBlock;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1KOB;

    invoke-direct {v0, v6}, LX/1KOB;-><init>(LX/0TXp;)V

    iput-object v0, v2, LX/0TZ4;->LJIIJJI:LX/1KOA;

    goto/16 :goto_3

    :cond_6
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_6
    :try_start_0
    sget-object v0, LX/1YUi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUi;

    iget-object v0, v0, LX/1YUi;->ret:Ljava/lang/Long;

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1YUi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUi;

    iget-object v0, v0, LX/1YUi;->ret:Ljava/lang/Long;

    :goto_7
    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_a
    new-instance v3, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    new-instance v2, LX/0TZk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {v3, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;-><init>(LX/0TZk;)V

    invoke-direct {v8, v3, v5}, LX/1bjo;-><init>(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;Z)V

    goto/16 :goto_e

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] -> multiLinker["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_c

    move-object v8, v14

    :cond_c
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MultiLinker[Biz]"

    invoke-static {v4, v3, v2}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0TZp;

    new-instance v2, LX/1bpN;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;->LIZIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11}, LX/0NhM;->LJIIJ(LX/0TZn;)LX/0NhQ;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/1bpN;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0NhQ;)V

    sget-object v0, LX/1bpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    :goto_8
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeCreateMultiLinkerX3018568878219142136(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_e

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_8

    :cond_e
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_9
    :try_start_1
    sget-object v0, LX/1YUZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUZ;

    iget-object v0, v0, LX/1YUZ;->ret:Ljava/lang/Long;

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] -> unionLinker["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_10

    move-object v8, v14

    :cond_10
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "UnionLinker[Biz]"

    invoke-static {v4, v3, v2}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/1bjo;

    new-instance v2, LX/1bpN;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;->LIZIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11}, LX/0NhM;->LJIIJ(LX/0TZn;)LX/0NhQ;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/1bpN;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0NhQ;)V

    sget-object v0, LX/1bpN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    :goto_a
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->MoltenFfiNativeCreateUnionLinkerX6515575666469144686(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_12

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_a

    :cond_12
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v2}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_b
    :try_start_2
    sget-object v0, LX/1YUi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUi;

    iget-object v0, v0, LX/1YUi;->ret:Ljava/lang/Long;

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v1, LX/1YUi;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUi;

    iget-object v0, v0, LX/1YUi;->ret:Ljava/lang/Long;

    :goto_c
    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_13
    new-instance v3, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;

    new-instance v2, LX/0TZk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {v3, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;-><init>(LX/0TZk;)V

    invoke-direct {v8, v3, v5}, LX/1bjo;-><init>(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicCrossLinker;Z)V

    goto :goto_e

    :catch_2
    sget-object v1, LX/1YUZ;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YUZ;

    iget-object v0, v0, LX/1YUZ;->ret:Ljava/lang/Long;

    :goto_d
    if-eqz v2, :cond_14

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_14
    new-instance v3, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    new-instance v2, LX/0TZk;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0TZk;-><init>(J)V

    invoke-direct {v3, v2}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;-><init>(LX/0TZk;)V

    invoke-direct {v8, v3, v5}, LX/0TZp;-><init>(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;Z)V

    :goto_e
    iget-object v5, v6, LX/0TXp;->LJJI:LX/0PnR;

    invoke-interface {v8}, LX/0TYk;->LJJZ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    move-result-object v4

    iget-object v3, v5, LX/0PnR;->LIZ:LX/0TYO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[attach] rtcDispatcher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RustRtcEngine"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v7, v5, LX/0PnR;->LIZIZ:LX/0TYu;

    iget-object v2, v5, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v2, :cond_15

    iput-object v4, v2, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    instance-of v0, v1, LX/0TYC;

    if-eqz v0, :cond_15

    check-cast v1, LX/0TYC;

    if-eqz v1, :cond_15

    iput-object v1, v2, LX/0TYu;->LLLF:LX/0TYC;

    :cond_15
    new-instance v1, LX/0TdX;

    new-instance v0, LX/0TdY;

    invoke-direct {v0, v6}, LX/0TdY;-><init>(LX/0TXp;)V

    invoke-direct {v1, v8, v0}, LX/0TdX;-><init>(LX/0TYk;LX/0TdY;)V

    iput-object v1, v6, LX/0TXp;->LJJII:LX/0TdX;

    iget-object v2, v6, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-boolean v1, v6, LX/0TXp;->LIZIZ:Z

    new-instance v0, LX/0Tdb;

    invoke-direct {v0, v6}, LX/0Tdb;-><init>(LX/0TXp;)V

    iput-object v8, v2, LX/0TXw;->LIZLLL:LX/0TYk;

    iput-boolean v1, v2, LX/0TXw;->LJ:Z

    iput-object v0, v2, LX/0TXw;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Tdd;

    invoke-direct {v2, v6}, LX/0Tdd;-><init>(LX/0TXp;)V

    sget-object v1, LX/0Ngn;->LIZLLL:LX/0Ngn;

    new-instance v0, LX/0TYo;

    invoke-direct {v0, v2}, LX/0TYo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    iget-wide v1, v6, LX/0TXp;->LIZLLL:J

    cmp-long v0, v1, v16

    if-lez v0, :cond_16

    iget-object v2, v6, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_16

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    invoke-interface {v2, v0, v1}, LX/0PnZ;->LLF(J)V

    :cond_16
    new-instance v0, LX/0Tdk;

    invoke-direct {v0, v6}, LX/0Tdk;-><init>(LX/0TXp;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v6, LX/0TXp;->LIZIZ:Z

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->channelInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;

    if-eqz v0, :cond_1b

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ChannelInfo;->groupChannelId:J

    :goto_f
    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->linkerMode:I

    :cond_17
    :goto_10
    sget-object v0, LX/0Tdm;->RoomModel:LX/0Tdm;

    invoke-interface {v8, v3, v4, v1, v0}, LX/0TYk;->LJIL(JILX/0Tdm;)V

    :cond_18
    return-object v8

    :cond_19
    sget-object v0, LX/0Txl;->Unknown:LX/0Txl;

    sget-object v1, LX/0Txm;->LJFF:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_1a

    if-eq v2, v0, :cond_17

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    const/4 v1, 0x0

    goto :goto_10

    :cond_1a
    const/4 v1, 0x2

    goto :goto_10

    :cond_1b
    const-wide/16 v3, 0x0

    goto :goto_f

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
