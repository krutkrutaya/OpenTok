.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiDraftOriginal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_draft_original"
    .end annotation
.end field

.field public final aigcIntroId:J
    .annotation runtime LX/03EW;
        value = "aigc_intro_id"
    .end annotation
.end field

.field public final isAIDraftApplied:Z
    .annotation runtime LX/03EW;
        value = "is_ai_draft_applied"
    .end annotation
.end field

.field public final isEditedAfterAI:Z
    .annotation runtime LX/03EW;
        value = "is_edited_after_ai"
    .end annotation
.end field

.field public final manualInputBackup:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "manual_input_backup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;-><init>(ZZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isAIDraftApplied:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isEditedAfterAI:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aiDraftOriginal:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->manualInputBackup:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aigcIntroId:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;

    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isAIDraftApplied:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isAIDraftApplied:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isEditedAfterAI:Z

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isEditedAfterAI:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aiDraftOriginal:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aiDraftOriginal:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->manualInputBackup:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->manualInputBackup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aigcIntroId:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aigcIntroId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isAIDraftApplied:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isEditedAfterAI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aiDraftOriginal:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->manualInputBackup:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aigcIntroId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PcsOnboardingIntroDraftState(isAIDraftApplied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isAIDraftApplied:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEditedAfterAI="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->isEditedAfterAI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiDraftOriginal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aiDraftOriginal:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manualInputBackup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->manualInputBackup:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcIntroId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/data/PcsOnboardingIntroDraftState;->aigcIntroId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
