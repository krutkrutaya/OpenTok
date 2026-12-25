.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLED:I = 0x0

.field public static final ENABLED:I = 0x1

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCase()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "aigc_nle_restore_fix_draft_problem"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcNleRestoreFixDraftProblemExperiment;->getCase()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
