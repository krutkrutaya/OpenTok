.class public final LX/1T2f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 1

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CMY;->LIZLLL()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->correctedQuestionnaires:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, LX/06hp;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/util/List;
    .locals 1

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->correctedQuestionnaires:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, LX/06co;->LIZLLL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
