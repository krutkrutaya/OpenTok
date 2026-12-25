.class public final LX/187m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/187n;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;
    .locals 5

    iget-object v1, p0, LX/187n;->LIZJ:LX/0PGa;

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    const-string v4, "editorpro_adjust"

    const-string v3, "biz_res_id"

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/187n;->LJI:LX/187p;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;-><init>()V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    iget-object v0, p0, LX/187n;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->AMAZING:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-object v0, p0, LX/187n;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getAdjustParamsName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;-><init>()V

    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getAdjustParamsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->setFirst(Ljava/lang/String;)V

    iget v0, p0, LX/187n;->LIZIZ:F

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->setSecond(F)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->addAdjustParams(Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;)V

    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getUseCombinePackage()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PGa;->COMBINE_ADJUST:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, LX/187n;->LJFF:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setApplyTargetType(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/187n;->LIZIZ:F

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setIntensity(F)V

    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;-><init>()V

    iget-object v0, p0, LX/187n;->LJI:LX/187p;

    iget-object v0, v0, LX/187p;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->setColorType(Lcom/bytedance/ies/nle/editor_jni/NLEHSLColorType;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, p0, LX/187n;->LIZJ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceName(Ljava/lang/String;)V

    iget-object v0, p0, LX/187n;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResTag;->AMAZING:Lcom/bytedance/ies/nle/editor_jni/NLEResTag;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceTag(Lcom/bytedance/ies/nle/editor_jni/NLEResTag;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->FILTER:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    iget-object v0, p0, LX/187n;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setEffectSDKFilter(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getHSL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->setFilterName(Ljava/lang/String;)V

    iget-object v0, p0, LX/187n;->LJI:LX/187p;

    iget-object v0, v0, LX/187p;->LIZIZ:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->setHue(D)V

    :cond_4
    iget-object v0, p0, LX/187n;->LJI:LX/187p;

    iget-object v0, v0, LX/187p;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->setSaturation(D)V

    :cond_5
    iget-object v0, p0, LX/187n;->LJI:LX/187p;

    iget-object v0, v0, LX/187p;->LIZLLL:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentHSLFilter;->setLightness(D)V

    :cond_6
    :goto_2
    iget-object v0, p0, LX/187n;->LIZLLL:LX/0oZV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust_filter_add_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
