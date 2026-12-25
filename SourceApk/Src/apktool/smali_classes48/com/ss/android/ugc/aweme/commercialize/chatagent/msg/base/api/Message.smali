.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:J

.field public LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public final LJIIJ:Ljava/lang/Boolean;

.field public LJIIJJI:LX/1m52;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Ljava/lang/Boolean;

.field public LJIILL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

.field public LJIILLIIL:Lcom/google/gson/n;

.field public actionId:J
    .annotation runtime LX/03EW;
        value = "action_id"
    .end annotation
.end field

.field public botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final channel:I
    .annotation runtime LX/03EW;
        value = "msg_channel"
    .end annotation
.end field

.field public conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final ext:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;
    .annotation runtime LX/03EW;
        value = "ext"
    .end annotation
.end field

.field public genStyle:I
    .annotation runtime LX/03EW;
        value = "gen_style"
    .end annotation
.end field

.field public final interceptType:LX/1m5H;
    .annotation runtime LX/03EW;
        value = "msg_intercept_type"
    .end annotation
.end field

.field public isHidden:Z
    .annotation runtime LX/03EW;
        value = "is_hidden"
    .end annotation
.end field

.field public msgContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_content"
    .end annotation
.end field

.field public msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field

.field public msgType:I
    .annotation runtime LX/03EW;
        value = "msg_type"
    .end annotation
.end field

.field public replyMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_msg_id"
    .end annotation
.end field

.field public replyUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_uuid"
    .end annotation
.end field

.field public sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;
    .annotation runtime LX/03EW;
        value = "sender"
    .end annotation
.end field

.field public serverSeq:J
    .annotation runtime LX/03EW;
        value = "server_seq"
    .end annotation
.end field

.field public serverStatus:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final serverTime:J
    .annotation runtime LX/03EW;
        value = "server_time"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "session_id"
    .end annotation
.end field

.field public subSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_session_id"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uuid"
    .end annotation
.end field

.field public final version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public versionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_id"
    .end annotation
.end field

.field public versionSeqId:J
    .annotation runtime LX/03EW;
        value = "version_seq_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 49

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/16 v46, -0x1

    const/16 v47, 0x3f

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v9, v7

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-wide/from16 v16, v7

    move-wide/from16 v18, v7

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v23, v1

    move/from16 v24, v12

    move-object/from16 v25, v1

    move-wide/from16 v26, v7

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move-object/from16 v33, v1

    move-wide/from16 v34, v7

    move/from16 v36, v12

    move/from16 v37, v12

    move-object/from16 v38, v1

    move-wide/from16 v39, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v48, v1

    invoke-direct/range {v0 .. v48}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;",
            "JJIII",
            "LX/1m5H;",
            "I",
            "Ljava/lang/String;",
            "JZZZZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Boolean;",
            "LX/1m52;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->subSessionId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->actionId:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->botId:J

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sessionId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->ext:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverTime:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverSeq:J

    move/from16 v0, p20

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->version:I

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverStatus:I

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->channel:I

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->interceptType:LX/1m5H;

    move/from16 v0, p24

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->genStyle:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->versionId:Ljava/lang/String;

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->versionSeqId:J

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->isHidden:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZJ:Z

    move/from16 v0, p32

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJ:Ljava/util/List;

    move-wide/from16 v0, p34

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    move/from16 v0, p36

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    move/from16 v0, p37

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJII:I

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIIZZ:Ljava/util/Map;

    move-wide/from16 v0, p39

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIZ:J

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJ:Ljava/lang/Boolean;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJJI:LX/1m52;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIL:Ljava/util/Map;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILIIL:Ljava/lang/Boolean;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILJJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 60

    move-object/from16 v51, p45

    move-object/from16 v49, p43

    move-object/from16 v5, p42

    move-object/from16 v47, p41

    move-wide/from16 v45, p39

    move/from16 v0, p46

    move/from16 v42, p36

    move-wide/from16 v40, p34

    move-object/from16 v39, p33

    move/from16 v38, p32

    move/from16 v37, p31

    move/from16 v36, p30

    move-object/from16 v29, p23

    move/from16 v28, p22

    move/from16 v27, p21

    move-wide/from16 v24, p18

    move-wide/from16 v22, p16

    move/from16 v43, p37

    move-object/from16 v4, p15

    move-object/from16 v20, p14

    move-object/from16 v17, p11

    move-wide/from16 v15, p9

    move-wide/from16 v13, p7

    move/from16 v35, p29

    move-object/from16 v44, p38

    move-object/from16 v12, p6

    move/from16 v34, p28

    move-object/from16 v9, p3

    move/from16 v26, p20

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-wide/from16 v32, p26

    move-object/from16 v19, p13

    move-object/from16 v8, p2

    move/from16 v18, p12

    move/from16 v30, p24

    move-object/from16 v7, p1

    and-int/lit8 v1, v0, 0x1

    const-string v31, ""

    if-eqz v1, :cond_0

    move-object/from16 v7, v31

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v8, v31

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v9, v31

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    const-string v59, ""

    const/16 v53, 0x1

    const-wide/16 v54, 0x0

    const/16 v58, 0x0

    move-object/from16 v52, v10

    move-wide/from16 v56, v54

    invoke-direct/range {v52 .. v59}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v11, v31

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v12, v31

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v15, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v17, v31

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v18, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v19, v31

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v20, v31

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;-><init>(JII)V

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-wide/16 v22, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-wide/16 v24, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v26, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v27, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v28, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-object v29, LX/1m5H;->COMMERCE_AGENT_MSG_INTERCEPT_TYPE_NORMAL:LX/1m5H;

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v30, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    move-object/from16 v31, p25

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const-wide/16 v32, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v34, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v35, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v36, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v37, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v38, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    sget-object v39, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const-wide/16 v40, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 v42, 0x0

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const/16 v43, -0x1

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v44

    :cond_1f
    and-int/lit8 v0, p47, 0x1

    if-eqz v0, :cond_20

    const-wide/16 v45, 0x0

    :cond_20
    and-int/lit8 v0, p47, 0x2

    const/16 v50, 0x0

    if-eqz v0, :cond_21

    move-object/from16 v47, v50

    :cond_21
    and-int/lit8 v0, p47, 0x4

    if-eqz v0, :cond_22

    new-instance v5, LX/1m52;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/1m52;-><init>(I)V

    :cond_22
    and-int/lit8 v0, p47, 0x8

    if-eqz v0, :cond_23

    new-instance v49, Ljava/util/LinkedHashMap;

    invoke-direct/range {v49 .. v49}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_23
    and-int/lit8 v0, p47, 0x10

    if-nez v0, :cond_24

    move-object/from16 v50, p44

    :cond_24
    and-int/lit8 v0, p47, 0x20

    if-eqz v0, :cond_25

    sget-object v51, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_25
    move-object/from16 v6, p0

    move-object/from16 v21, v4

    move-object/from16 v48, v5

    invoke-direct/range {v6 .. v51}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;
    .locals 71

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    move-object/from16 v69, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    move-object/from16 v67, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->subSessionId:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-wide v12, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->actionId:J

    iget-wide v10, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->botId:J

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v64, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    move/from16 v63, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sessionId:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->ext:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;

    move-object/from16 v30, v0

    iget-wide v8, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverTime:J

    iget-wide v6, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverSeq:J

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->version:I

    move/from16 v35, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverStatus:I

    move/from16 v36, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->channel:I

    move/from16 v37, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->interceptType:LX/1m5H;

    move-object/from16 v38, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->genStyle:I

    move/from16 v39, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->versionId:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->versionSeqId:J

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->isHidden:Z

    move/from16 v29, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ:Z

    move/from16 v28, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ:Z

    move/from16 v27, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZJ:Z

    move/from16 v26, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    move/from16 v25, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJ:Ljava/util/List;

    move-object/from16 v24, v0

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    move/from16 v23, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJII:I

    move/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIIZZ:Ljava/util/Map;

    move-object/from16 v21, v0

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIZ:J

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJ:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJJI:LX/1m52;

    move-object/from16 v19, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIL:Ljava/util/Map;

    move-object/from16 v18, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILIIL:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILJJIL:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    new-instance v15, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    move-object v15, v15

    move-object/from16 v30, v30

    move-wide/from16 v31, v8

    move-wide/from16 v33, v6

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-wide/from16 v41, v4

    move/from16 v43, v29

    move/from16 v44, v28

    move/from16 v45, v27

    move/from16 v46, v26

    move/from16 v47, v25

    move-object/from16 v48, v24

    move-wide/from16 v49, v2

    move/from16 v51, v23

    move/from16 v52, v22

    move-object/from16 v53, v21

    move-wide/from16 v54, v0

    move-object/from16 v56, v20

    move-object/from16 v57, v19

    move-object/from16 v58, v18

    move-object/from16 v59, v17

    move-object/from16 v60, v16

    move-object/from16 v16, v70

    move-object/from16 v17, v69

    move-object/from16 v18, v68

    move-object/from16 v19, v67

    move-object/from16 v20, v66

    move-object/from16 v21, v65

    move-wide/from16 v22, v12

    move-wide/from16 v24, v10

    move-object/from16 v26, v64

    move/from16 v27, v63

    move-object/from16 v28, v62

    move-object/from16 v29, v61

    invoke-direct/range {v15 .. v60}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;JJIIILX/1m5H;ILjava/lang/String;JZZZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;LX/1m52;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZJ()Lcom/google/gson/n;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILLIIL:Lcom/google/gson/n;

    return-object v15
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0}, LX/1m57;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Lcom/google/gson/n;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILLIIL:Lcom/google/gson/n;

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1m56;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    :cond_2
    check-cast v1, Lcom/google/gson/n;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILLIIL:Lcom/google/gson/n;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILLIIL:Lcom/google/gson/n;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sender:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->subSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->actionId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->ext:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverSeq:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->serverStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->channel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->interceptType:LX/1m5H;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->genStyle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->versionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->versionSeqId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->isHidden:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIJJI:LX/1m52;

    invoke-virtual {v0}, LX/1m52;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageSender;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
