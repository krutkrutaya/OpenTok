.class public final Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Vei;


# instance fields
.field public final cameraRenderSize:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final disableEffectWhenNotUse:Z

.field public final duetChangeLayout:Z

.field public final effectAlgorithmRequirement:J

.field public final enableAudioRecord:Z

.field public final enableLazyEffectInit:Z

.field public final enableOesDirectPreview:Z

.field public final enableOptEffectRender:Z

.field public final enableOptVEAsyncDetection:Z

.field public final enableRecordHdr:Z

.field public final enableReducePerFrameCallback:Z

.field public final enableThreeBuffer:Z

.field public final firstNFrameIntervalsAverageCnt:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vei;

    invoke-direct {v0}, LX/1Vei;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->Companion:LX/1Vei;

    return-void
.end method

.method public constructor <init>(ZZZJZLjava/util/List;ZZIZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZJZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZIZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableAudioRecord:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableReducePerFrameCallback:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptVEAsyncDetection:Z

    iput-object p7, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->cameraRenderSize:Ljava/util/List;

    iput-boolean p8, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableThreeBuffer:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->duetChangeLayout:Z

    iput p10, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->firstNFrameIntervalsAverageCnt:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->disableEffectWhenNotUse:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableLazyEffectInit:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOesDirectPreview:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableRecordHdr:Z

    return-void
.end method

.method public static final of(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->Companion:LX/1Vei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Vei;->LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableAudioRecord:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableAudioRecord:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableReducePerFrameCallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableReducePerFrameCallback:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    iget-wide v1, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptVEAsyncDetection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptVEAsyncDetection:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->cameraRenderSize:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->cameraRenderSize:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableThreeBuffer:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableThreeBuffer:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->duetChangeLayout:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->duetChangeLayout:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->firstNFrameIntervalsAverageCnt:I

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->firstNFrameIntervalsAverageCnt:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->disableEffectWhenNotUse:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->disableEffectWhenNotUse:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableLazyEffectInit:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableLazyEffectInit:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOesDirectPreview:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOesDirectPreview:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableRecordHdr:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableRecordHdr:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableAudioRecord:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableReducePerFrameCallback:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptVEAsyncDetection:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->cameraRenderSize:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableThreeBuffer:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->duetChangeLayout:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->firstNFrameIntervalsAverageCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->disableEffectWhenNotUse:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableLazyEffectInit:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOesDirectPreview:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableRecordHdr:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreviewSettingsInputs(enableAudioRecord="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableAudioRecord:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReducePerFrameCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableReducePerFrameCallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOptEffectRender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptEffectRender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectAlgorithmRequirement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->effectAlgorithmRequirement:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableOptVEAsyncDetection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOptVEAsyncDetection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cameraRenderSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->cameraRenderSize:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableThreeBuffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableThreeBuffer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duetChangeLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->duetChangeLayout:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstNFrameIntervalsAverageCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->firstNFrameIntervalsAverageCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableEffectWhenNotUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->disableEffectWhenNotUse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLazyEffectInit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableLazyEffectInit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOesDirectPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableOesDirectPreview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRecordHdr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;->enableRecordHdr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
