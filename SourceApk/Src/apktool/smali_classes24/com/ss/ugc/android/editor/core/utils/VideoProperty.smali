.class public final Lcom/ss/ugc/android/editor/core/utils/VideoProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alpha:LX/0p7H;

.field public final position:LX/0nIb;

.field public final rotation:LX/0p7H;

.field public final scale:LX/0p7H;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0p7J;->LIZ:LX/0p7H;

    new-instance v4, LX/0nIb;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Float;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    sget-object v1, LX/0p7J;->LIZ:LX/0p7H;

    sget-object v0, LX/0p7J;->LIZ:LX/0p7H;

    invoke-direct {p0, v5, v4, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;-><init>(LX/0p7H;LX/0nIb;LX/0p7H;LX/0p7H;)V

    return-void
.end method

.method public constructor <init>(LX/0p7H;LX/0nIb;LX/0p7H;LX/0p7H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->alpha:LX/0p7H;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->position:LX/0nIb;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->rotation:LX/0p7H;

    iput-object p4, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->scale:LX/0p7H;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;)V
    .locals 6

    new-instance v5, LX/0p7H;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v5, v0, v1}, LX/0p7H;-><init>(D)V

    new-instance v4, LX/0nIb;

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Float;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;->getTransformX()F

    move-result v0

    :goto_0
    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;->getTransformY()F

    move-result v0

    :goto_1
    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v3, LX/0p7H;

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v3, v0, v1}, LX/0p7H;-><init>(D)V

    new-instance v2, LX/0p7H;

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, LX/0p7H;-><init>(D)V

    invoke-direct {p0, v5, v4, v3, v2}, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;-><init>(LX/0p7H;LX/0nIb;LX/0p7H;LX/0p7H;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;

    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->alpha:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->alpha:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->position:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->position:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->rotation:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->rotation:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->scale:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->scale:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->alpha:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->position:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->rotation:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->scale:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoProperty(alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->alpha:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->position:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->rotation:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/VideoProperty;->scale:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
