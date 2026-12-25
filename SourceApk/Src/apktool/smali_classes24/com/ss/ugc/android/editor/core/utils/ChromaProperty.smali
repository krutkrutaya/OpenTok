.class public final Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final intensity:LX/0p7H;

.field public final shadow:LX/0p7H;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0p7J;->LIZ:LX/0p7H;

    sget-object v0, LX/0p7J;->LIZ:LX/0p7H;

    invoke-direct {p0, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;-><init>(LX/0p7H;LX/0p7H;)V

    return-void
.end method

.method public constructor <init>(LX/0p7H;LX/0p7H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->intensity:LX/0p7H;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->shadow:LX/0p7H;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;)V
    .locals 4

    new-instance v3, LX/0p7H;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getIntensity()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v3, v0, v1}, LX/0p7H;-><init>(D)V

    new-instance v2, LX/0p7H;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentChromaChannel;->getShadow()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, LX/0p7H;-><init>(D)V

    invoke-direct {p0, v3, v2}, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;-><init>(LX/0p7H;LX/0p7H;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;

    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->intensity:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->intensity:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->shadow:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->shadow:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->intensity:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->shadow:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChromaProperty(intensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->intensity:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/ChromaProperty;->shadow:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
