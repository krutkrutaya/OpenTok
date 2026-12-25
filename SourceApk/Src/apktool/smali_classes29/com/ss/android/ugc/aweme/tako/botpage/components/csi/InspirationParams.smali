.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_item_id"
    .end annotation
.end field

.field public final botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final botType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bot_type"
    .end annotation
.end field

.field public final cardType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_type"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public final hasTrackerShootEvent:Z
    .annotation runtime LX/03EW;
        value = "has_tracker_shoot_event"
    .end annotation
.end field

.field public final inspirationResultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_result_id"
    .end annotation
.end field

.field public final inspirationSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_session_id"
    .end annotation
.end field

.field public final inspirationType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_type"
    .end annotation
.end field

.field public final isInspirationScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "is_inspiration_scene"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_id"
    .end annotation
.end field

.field public final modeSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode_source"
    .end annotation
.end field

.field public final processId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "process_id"
    .end annotation
.end field

.field public final shootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_way"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final subProcessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_process_id"
    .end annotation
.end field

.field public final tagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const-string v1, ""

    const-string v4, "post_inspiration"

    const-string v6, "creator_search_insight"

    const-string v7, "challenge"

    const-string v8, "1"

    const-string v15, "csi"

    const-string v16, "create_button"

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->inspirationResultId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->enterFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->enterMethod:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->inspirationType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->tagId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->source:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->shootWay:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->isInspirationScene:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->hasTrackerShootEvent:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->inspirationSessionId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->processId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->botId:J

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->messageId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->botType:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->cardType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->modeSource:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->subProcessId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/InspirationParams;->actionItemId:Ljava/lang/String;

    return-void
.end method
