.class public final Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public final advId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "adv_id"
    .end annotation
.end field

.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aid"
    .end annotation
.end field

.field public final appId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final appName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_name"
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_version"
    .end annotation
.end field

.field public final behaviors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "behaviors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final componentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_id"
    .end annotation
.end field

.field public final componentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_type"
    .end annotation
.end field

.field public final convShortId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final creativeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final deviceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_type"
    .end annotation
.end field

.field public final did:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "did"
    .end annotation
.end field

.field public final eventType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public final formCardId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "form_card_id"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public final logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final networkType:J
    .annotation runtime LX/03EW;
        value = "network_type"
    .end annotation
.end field

.field public final os:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "os"
    .end annotation
.end field

.field public final osVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "os_version"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field

.field public final pixelCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pixel_code"
    .end annotation
.end field

.field public final reqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_id"
    .end annotation
.end field

.field public final rit:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "rit"
    .end annotation
.end field

.field public final scenario:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario"
    .end annotation
.end field

.field public final secUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_user_id"
    .end annotation
.end field

.field public final serverMsgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_msg_id"
    .end annotation
.end field

.field public final sourceType:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public final submissionScene:I
    .annotation runtime LX/03EW;
        value = "submission_scene"
    .end annotation
.end field

.field public final ttclid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttclid"
    .end annotation
.end field

.field public final userAgent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_agent"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final userInputs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_inputs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final validateType:J
    .annotation runtime LX/03EW;
        value = "validate_type"
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 43

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v37, 0x0

    const/16 v40, -0x1

    const/16 v41, 0x1f

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v10, v2

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v38, v37

    move-object/from16 v39, v1

    move-object/from16 v42, v1

    invoke-direct/range {v0 .. v42}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->userId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->validateType:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->versionCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->adId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->appName:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->devicePlatform:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->os:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->eventType:Ljava/lang/String;

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->networkType:J

    iput-object p12, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->rit:Ljava/lang/Long;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->appVersion:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->behaviors:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->componentType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->deviceType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->pageId:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->userInputs:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->osVersion:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->pixelCode:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->reqId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->advId:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->aid:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->logExtra:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->logId:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->scenario:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->channel:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->did:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->secUserId:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->creativeId:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->userAgent:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->componentId:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->ttclid:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->formCardId:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->serverMsgId:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->convShortId:Ljava/lang/String;

    move/from16 v0, p37

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->sourceType:I

    move/from16 v0, p38

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->submissionScene:I

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;->appId:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move-object/from16 v40, p39

    move/from16 v39, p38

    move/from16 v38, p37

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move/from16 v1, p40

    move-object/from16 v34, p33

    move-object/from16 v33, p32

    move-object/from16 v32, p31

    move-object/from16 v31, p30

    move-object/from16 v30, p29

    move-object/from16 v28, p27

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move-object/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v27, p26

    move-object/from16 v26, p25

    move-object/from16 v16, p15

    move-object/from16 v15, p14

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move-wide/from16 v3, p2

    move-object/from16 v29, p28

    move-object/from16 v17, p16

    move-object/from16 v7, p6

    move-object/from16 v13, p12

    move-object/from16 v25, p24

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v37, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v37

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v5, v37

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v6, v37

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v7, v37

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v8, v37

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v9, v37

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v10, v37

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move-wide/from16 v11, p10

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v14, v37

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v16, v37

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v17, v37

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v18, v37

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v20, v37

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v21, v37

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v22, v37

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v23, v37

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v24, v37

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move-object/from16 v25, v37

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v26, v37

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    move-object/from16 v27, v37

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v28, v37

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    move-object/from16 v29, v37

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    move-object/from16 v30, v37

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    move-object/from16 v31, v37

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    move-object/from16 v32, v37

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    move-object/from16 v33, v37

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const/16 v34, 0x0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    move-object/from16 v35, v37

    :cond_1f
    and-int/lit8 v0, p41, 0x1

    if-eqz v0, :cond_20

    move-object/from16 v36, v37

    :cond_20
    and-int/lit8 v0, p41, 0x2

    if-nez v0, :cond_21

    move-object/from16 v37, p36

    :cond_21
    and-int/lit8 v0, p41, 0x4

    if-eqz v0, :cond_22

    const/16 v38, 0x1

    :cond_22
    and-int/lit8 v0, p41, 0x8

    if-eqz v0, :cond_23

    const/16 v39, 0x0

    :cond_23
    and-int/lit8 v0, p41, 0x10

    if-eqz v0, :cond_24

    const/16 v40, 0x0

    :cond_24
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v40}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/TetrisBaseParam;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method
