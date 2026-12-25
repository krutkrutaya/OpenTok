.class public final Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollLegoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03aI;


# instance fields
.field public final LL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollLegoTask;->LL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJFF(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FeaturePollLegoTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->open:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/featurepoll/FeaturePollLegoTask;->LL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    :goto_0
    sget-object v1, LX/0fMZ;->LIZ:LX/0fMZ;

    new-instance v0, LX/1fVR;

    invoke-direct {v0}, LX/1fVR;-><init>()V

    invoke-virtual {v1, v3, v4, v0}, LX/0fMZ;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->intervalMs:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/32 v3, 0xea60

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
