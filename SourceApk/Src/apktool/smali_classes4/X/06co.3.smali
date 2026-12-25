.class public final LX/06co;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, LX/06co;

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    const/4 v14, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    const v12, 0x7fffffff

    const-wide/16 v20, 0x0

    move v2, v1

    move-wide v8, v6

    move v10, v5

    move v11, v1

    move v13, v5

    move-object v15, v14

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    sput-object v0, LX/06co;->LIZ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    const-string v0, "EarlyFeedbackExperiment"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    new-instance v0, LX/06df;

    invoke-direct {v0}, LX/06df;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06co;->LIZIZ:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move v2, v1

    move-wide v8, v6

    move v10, v5

    move v11, v1

    move v13, v5

    move-object v15, v14

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    sput-object v0, LX/06co;->LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    return-void
.end method

.method public static LIZ()J
    .locals 5

    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->displayDelaySec:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    return-wide v3
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;
    .locals 22

    sget-object v1, LX/06co;->LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    iget v0, v1, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->abGroup:I

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    sget-object v2, LX/06co;->LIZ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    const-string v1, "early_feedback"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    const/4 v14, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    const v12, 0x7fffffff

    const-wide/16 v20, 0x0

    move v2, v1

    move-wide v8, v6

    move v10, v5

    move v11, v1

    move v13, v5

    move-object v15, v14

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    invoke-direct/range {v0 .. v21}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;-><init>(IZDIJJIIIILjava/util/List;Ljava/util/List;JJJ)V

    :cond_1
    sput-object v0, LX/06co;->LIZJ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    return-object v0
.end method

.method public static LIZJ()I
    .locals 1

    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->minVvInterval:I

    return v0
.end method

.method public static LIZLLL()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->questionnaires:Ljava/util/List;

    return-object v0
.end method
