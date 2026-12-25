.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final behavior:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;
    .annotation runtime LX/03EW;
        value = "behavior"
    .end annotation
.end field

.field public final carriedUp:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;
    .annotation runtime LX/03EW;
        value = "carried_up"
    .end annotation
.end field

.field public final container:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;
    .annotation runtime LX/03EW;
        value = "creative"
    .end annotation
.end field

.field public final inspirationTabType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inspiration_tab_type"
    .end annotation
.end field

.field public final interact:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;
    .annotation runtime LX/03EW;
        value = "interact"
    .end annotation
.end field

.field public final msgSendType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "msg_send_type"
    .end annotation
.end field

.field public final multiLanguageInterfereKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multi_language_interfere_key"
    .end annotation
.end field

.field public final returnTemplateItemJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "return_template_item"
    .end annotation
.end field

.field public final skill:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;
    .annotation runtime LX/03EW;
        value = "skill"
    .end annotation
.end field

.field public final trackerSendType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tracker_send_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->container:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->content:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->skill:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->carriedUp:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->behavior:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->interact:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->returnTemplateItemJson:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->inspirationTabType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->trackerSendType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->msgSendType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->multiLanguageInterfereKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;

    const/4 v15, 0x0

    sget-object v14, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    move-object v13, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;-><init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    const/4 v14, 0x0

    sget-object v16, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object v13, v3

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v13

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v13

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move-object/from16 v13, p12

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
