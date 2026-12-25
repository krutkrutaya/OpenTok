.class public final Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adaptedLayouts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "adapted_layouts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final biasScaleIgnoreThreshold:F
    .annotation runtime LX/03EW;
        value = "bias_scale_ignore_threshold"
    .end annotation
.end field

.field public final biasScaleMaxBias:F
    .annotation runtime LX/03EW;
        value = "bias_scale_max_bias"
    .end annotation
.end field

.field public final designWidthDp:I
    .annotation runtime LX/03EW;
        value = "design_width_dp"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final skipInMultiWindow:Z
    .annotation runtime LX/03EW;
        value = "skip_in_multi_window"
    .end annotation
.end field

.field public final supportUiScaleDown:Z
    .annotation runtime LX/03EW;
        value = "support_ui_scale_down"
    .end annotation
.end field

.field public final supportUiScaleUp:Z
    .annotation runtime LX/03EW;
        value = "support_ui_scale_up"
    .end annotation
.end field

.field public final thresholdWidthDp:I
    .annotation runtime LX/03EW;
        value = "threshold_width_dp"
    .end annotation
.end field

.field public final unwrapBaseToActivity:Z
    .annotation runtime LX/03EW;
        value = "unwrap_base_to_activity"
    .end annotation
.end field

.field public final useBridgeOwnerForVm:Z
    .annotation runtime LX/03EW;
        value = "use_bridge_owner_for_vm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v0, "aweme_comment_fragment_comment_page_list_v2"

    const-string v1, "aweme_comment_fragment_comment_list_v2"

    const-string v2, "aweme_comment_comment_page_header_anchor"

    const-string v3, "aweme_comment_comment_page_action_bar"

    const-string v4, "aweme_comment_item_comment_new_style_for_reply"

    const-string v5, "aweme_comment_item_comment_reply"

    const-string v6, "aweme_comment_item_comment_reply_button"

    const-string v7, "aweme_comment_item_status_footer"

    const-string v8, "aweme_comment_keyboard_fake_placeholder"

    const-string v9, "comment_header_search_layout"

    const-string v10, "comment_management_title"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v2, 0x186

    const/4 v5, 0x1

    const v6, 0x3da3d70a    # 0.08f

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v0, p0

    move v3, v2

    move v4, v1

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;-><init>(ZIIZZFFZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZIIZZFFZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZZFFZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->designWidthDp:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleUp:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleDown:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleIgnoreThreshold:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleMaxBias:F

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->skipInMultiWindow:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->unwrapBaseToActivity:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->useBridgeOwnerForVm:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->adaptedLayouts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->designWidthDp:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->designWidthDp:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleUp:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleUp:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleDown:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleDown:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleIgnoreThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleIgnoreThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleMaxBias:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleMaxBias:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->skipInMultiWindow:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->skipInMultiWindow:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->unwrapBaseToActivity:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->unwrapBaseToActivity:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->useBridgeOwnerForVm:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->useBridgeOwnerForVm:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->adaptedLayouts:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->adaptedLayouts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->designWidthDp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleUp:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleDown:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleIgnoreThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleMaxBias:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->skipInMultiWindow:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->unwrapBaseToActivity:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->useBridgeOwnerForVm:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->adaptedLayouts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentDensityAdaptationConfig(enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", designWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->designWidthDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->thresholdWidthDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", supportUiScaleUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleUp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportUiScaleDown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->supportUiScaleDown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", biasScaleIgnoreThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleIgnoreThreshold:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", biasScaleMaxBias="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->biasScaleMaxBias:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", skipInMultiWindow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->skipInMultiWindow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unwrapBaseToActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->unwrapBaseToActivity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBridgeOwnerForVm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->useBridgeOwnerForVm:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adaptedLayouts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/CommentDensityAdaptationConfig;->adaptedLayouts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
