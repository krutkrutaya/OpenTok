.class public final LX/0CMY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    new-instance v0, LX/0CMY;

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    new-instance v1, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    const-string v0, "interest"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    aput-object v1, v4, v2

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    const-string/jumbo v1, "useful"

    invoke-direct {v0, v1, v3}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sput-object v19, LX/0CMY;->LIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    const/16 v18, 0x0

    const/16 v44, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    sput-object v58, LX/0CMY;->LIZIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    new-instance v4, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    const/16 v36, 0x0

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const/16 v9, 0xc8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x18

    const/4 v14, -0x1

    const/4 v15, 0x7

    const-wide/16 v20, -0x1

    move v6, v5

    move/from16 v16, v15

    move/from16 v17, v14

    move-wide/from16 v22, v20

    move-wide/from16 v24, v10

    invoke-direct/range {v4 .. v25}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    new-instance v2, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-object/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move-wide/from16 v25, v7

    move/from16 v27, v14

    move-wide/from16 v28, v20

    move-wide/from16 v30, v20

    move/from16 v32, v14

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v14

    move-object/from16 v37, v19

    move-wide/from16 v38, v20

    move-wide/from16 v40, v20

    move-wide/from16 v42, v10

    invoke-direct/range {v22 .. v43}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    const/16 v55, 0x3

    const-wide/32 v59, 0x3f480

    const-wide/32 v61, 0x15180

    move-object/from16 v43, v1

    move/from16 v45, v5

    move-wide/from16 v46, v7

    move/from16 v48, v14

    move-wide/from16 v49, v20

    move-wide/from16 v51, v20

    move/from16 v53, v14

    move/from16 v54, v44

    move/from16 v56, v14

    move-wide/from16 v63, v10

    move-object/from16 v57, v36

    invoke-direct/range {v43 .. v64}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    invoke-direct {v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;-><init>(Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;)V

    sput-object v0, LX/0CMY;->LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;
    .locals 1

    invoke-static {}, LX/0CMY;->LIZJ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;->dau:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;
    .locals 1

    invoke-static {}, LX/0CMY;->LIZJ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;->dnu:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    sget-object v2, LX/0CMY;->LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    const-string v1, "early_feedback_unified_v2"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;
    .locals 1

    invoke-static {}, LX/0CMY;->LIZJ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackUnifiedData;->lowActive:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    return-object v0
.end method
