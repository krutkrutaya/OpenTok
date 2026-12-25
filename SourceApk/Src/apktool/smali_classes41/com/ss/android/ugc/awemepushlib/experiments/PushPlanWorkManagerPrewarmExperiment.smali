.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;-><init>(IJI)V

    sput-object v3, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    sget-object v2, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    const-string v1, "push_plan_workmanager_prewarm"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final LIZIZ()I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->group:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushPlanWorkManagerPrewarmExperiment$Config;->group:I

    return v0
.end method
