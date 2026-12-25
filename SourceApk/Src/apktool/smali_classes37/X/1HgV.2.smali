.class public final LX/1HgV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HgU;


# instance fields
.field public LIZ:LX/1Hgc;

.field public LIZIZ:LX/1Hgc;

.field public LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public volatile LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HgU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1HgT;LX/1HNs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/1HgU;

    new-instance v1, Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;

    invoke-direct {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/image/phototemplate/processor/PhotoTemplateMagicProcessor;-><init>(Landroid/content/Context;LX/1HgT;LX/1HNs;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0p8m;

    invoke-direct {v1, p2, p3}, LX/0p8m;-><init>(LX/1HgT;LX/1HNs;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1HgV;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1HgV;->LIZ:LX/1Hgc;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Hgc;->LIZIZ:LX/1HgU;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Hgc;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, LX/1HgU;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-wide v2, p0, LX/1HgV;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1HgV;->LIZLLL:J

    iget-object v0, p0, LX/1HgV;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgU;

    invoke-interface {v0}, LX/1HgU;->LIZIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 3

    invoke-static {p1}, LX/1HNq;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Hgc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    :goto_0
    invoke-static {p1, v0}, LX/1HNq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Hgc;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1HgV;->LIZIZ:LX/1Hgc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Hgc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    :goto_1
    invoke-static {p1, v0}, LX/1HNq;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1HgV;->LIZIZ:LX/1Hgc;

    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    iput-object v0, p0, LX/1HgV;->LIZIZ:LX/1Hgc;

    iput-object v1, p0, LX/1HgV;->LIZ:LX/1Hgc;

    const-string v1, "CompositePhotoTemplateProcessor"

    const-string v0, "fastApplyTemplate: cached last cache"

    invoke-static {v1, v0}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Hgc;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_4
    return-object v2

    :cond_5
    move-object v0, v2

    goto :goto_1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z
    .locals 2

    iget-object v1, p0, LX/1HgV;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgU;

    invoke-interface {v0, p1}, LX/1HgU;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V
    .locals 5

    iget-object v2, p0, LX/1HgV;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getScaleAfterCrop()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getScaleAfterCrop()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetX()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetX()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetY()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getOffsetY()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJFF(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getCanvasTransformParams()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageTransformParams;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    iput-object v0, p0, LX/1HgV;->LIZIZ:LX/1Hgc;

    iput-object v1, p0, LX/1HgV;->LIZ:LX/1Hgc;

    :goto_0
    iput-object p1, p0, LX/1HgV;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p0, LX/1HgV;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HgU;

    invoke-interface {v0, p1}, LX/1HgU;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)V

    goto :goto_1

    :cond_1
    iput-object v1, p0, LX/1HgV;->LIZ:LX/1Hgc;

    iput-object v1, p0, LX/1HgV;->LIZIZ:LX/1Hgc;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;
    .locals 1

    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Hgc;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(ILcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06pK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06pK<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation

    iget-wide v2, p0, LX/1HgV;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1HgV;->LIZLLL:J

    iget-wide v9, p0, LX/1HgV;->LIZLLL:J

    iget-object v0, p0, LX/1HgV;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1HgU;

    invoke-interface {v0, v4}, LX/1HgU;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1HgU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyTemplate: pick processor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompositePhotoTemplateProcessor"

    invoke-static {v0, v1}, LX/0p6h;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported template "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object v6, p4

    move-object v5, p3

    move v3, p1

    invoke-interface/range {v2 .. v8}, LX/1HgU;->LJI(ILcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v0

    new-instance v8, LX/1HgW;

    move-object p1, v4

    move-object p2, v2

    invoke-direct/range {v8 .. v13}, LX/1HgW;-><init>(JLX/1HgV;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;LX/1HgU;)V

    invoke-virtual {v0, v8}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    iput-object v0, p0, LX/1HgV;->LIZIZ:LX/1Hgc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1HgV;->LIZ:LX/1Hgc;

    return-void
.end method
