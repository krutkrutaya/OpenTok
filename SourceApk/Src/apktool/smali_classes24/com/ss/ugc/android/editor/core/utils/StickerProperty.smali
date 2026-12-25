.class public final Lcom/ss/ugc/android/editor/core/utils/StickerProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boundingBoxWithoutRotate:LX/0nIb;

.field public final position:LX/0nIb;

.field public final rotation:LX/0p7H;

.field public final scale:LX/0nIb;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;-><init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->position:LX/0nIb;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->scale:LX/0nIb;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->rotation:LX/0p7H;

    iput-object p4, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->boundingBoxWithoutRotate:LX/0nIb;

    return-void
.end method

.method public constructor <init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/0nIb;

    new-array v2, v4, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, LX/0nIb;

    new-array v2, v4, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/0p7J;->LIZ:LX/0p7H;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, LX/0nIb;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p4, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;-><init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;)V
    .locals 11

    new-instance v5, LX/0nIb;

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Float;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;->getTransformX()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;->getTransformY()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v6, LX/0nIb;

    new-array v1, v4, [Ljava/lang/Float;

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v7, LX/0p7H;

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    float-to-double v2, v0

    neg-double v0, v2

    invoke-direct {v7, v0, v1}, LX/0p7H;-><init>(D)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v4, p0

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;-><init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v0, p1, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;

    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->position:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->position:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->scale:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->scale:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->rotation:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->rotation:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->boundingBoxWithoutRotate:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->boundingBoxWithoutRotate:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->position:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->scale:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->rotation:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->boundingBoxWithoutRotate:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBoundingBoxWithoutRotate(LX/0nIb;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->boundingBoxWithoutRotate:LX/0nIb;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StickerProperty(position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->position:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->scale:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->rotation:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boundingBoxWithoutRotate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/StickerProperty;->boundingBoxWithoutRotate:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
