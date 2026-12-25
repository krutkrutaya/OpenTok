.class public final Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abGroup:I
    .annotation runtime LX/03EW;
        value = "ab_group"
    .end annotation
.end field

.field public final blockDurationSec:J
    .annotation runtime LX/03EW;
        value = "block_duration_sec"
    .end annotation
.end field

.field public final blockSkipDurationSec:J
    .annotation runtime LX/03EW;
        value = "block_skip_duration_sec"
    .end annotation
.end field

.field public final correctedQuestionnaires:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "questionnaires"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;",
            ">;"
        }
    .end annotation
.end field

.field public final design:I
    .annotation runtime LX/03EW;
        value = "design"
    .end annotation
.end field

.field public final displayDelaySec:J
    .annotation runtime LX/03EW;
        value = "display_delay_sec"
    .end annotation
.end field

.field public final expirationOffsetHoursEnd:J
    .annotation runtime LX/03EW;
        value = "expiration_offset_hours_end"
    .end annotation
.end field

.field public final expirationOffsetHoursStart:J
    .annotation runtime LX/03EW;
        value = "expiration_offset_hours_start"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final maxSkipCount:I
    .annotation runtime LX/03EW;
        value = "max_skip_count"
    .end annotation
.end field

.field public final minVvInterval:I
    .annotation runtime LX/03EW;
        value = "min_vv_interval"
    .end annotation
.end field

.field public final questionnaires:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "questionnairs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;",
            ">;"
        }
    .end annotation
.end field

.field public final ratio:D
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field

.field public final startVvIndex:I
    .annotation runtime LX/03EW;
        value = "start_vv_index"
    .end annotation
.end field

.field public final vvThreshold:I
    .annotation runtime LX/03EW;
        value = "vv_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v14, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    const v12, 0x7fffffff

    const-wide/16 v20, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move-wide v8, v6

    move v10, v5

    move v11, v1

    move v13, v5

    move-object v15, v14

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    return-void
.end method

.method public constructor <init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZDIJJIIII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;",
            ">;JJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->abGroup:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->isEnable:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->ratio:D

    iput p5, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->vvThreshold:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->expirationOffsetHoursStart:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->expirationOffsetHoursEnd:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->design:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->minVvInterval:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->maxSkipCount:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->startVvIndex:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->questionnaires:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->correctedQuestionnaires:Ljava/util/List;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->blockSkipDurationSec:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->blockDurationSec:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->displayDelaySec:J

    return-void
.end method
