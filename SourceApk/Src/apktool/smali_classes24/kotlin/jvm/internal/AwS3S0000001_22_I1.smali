.class public Lkotlin/jvm/internal/AwS3S0000001_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedVisible:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedChecked:Ljava/lang/Boolean;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateVisible:Ljava/lang/Boolean;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteVisible:Ljava/lang/Boolean;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->rotateEnable:Ljava/lang/Boolean;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->speedEnable:Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->deleteEnable:Ljava/lang/Boolean;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0ne7;

    const/4 v1, 0x0

    iget v3, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const/4 v4, 0x0

    const/16 p1, 0xf7

    move v2, v1

    move v5, v1

    move v6, v1

    move p0, v1

    invoke-static/range {v0 .. v8}, LX/0ne7;->LIZ(LX/0ne7;ZZFFZZZI)LX/0ne7;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    iget v4, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isEdited:Z

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->visible:Z

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->solidSpace:Z

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->isMemeAudio:Z

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/aicaption/AICaptionTagStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const v39, 0x7fffffff

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0ne7;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const/16 p1, 0xef

    move v2, v1

    move v5, v1

    move v6, v1

    move p0, v1

    invoke-static/range {v0 .. v8}, LX/0ne7;->LIZ(LX/0ne7;ZZFFZZZI)LX/0ne7;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0neQ;

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p0, v1, v0}, LX/0neQ;->LIZ(LX/0neQ;FZI)LX/0neQ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0neQ;

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p0, v1, v0}, LX/0neQ;->LIZ(LX/0neQ;FZI)LX/0neQ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0neQ;

    iget p0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p1, p0, v1, v0}, LX/0neQ;->LIZ(LX/0neQ;FZI)LX/0neQ;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const v39, 0x7fffffff

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v2, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {p1, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/high16 v1, -0x3ee00000    # -10.0f

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    mul-float/2addr v0, v1

    invoke-static {p1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    const/4 v0, -0x2

    int-to-float v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->md(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v2, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {p1, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/high16 v1, -0x3ee00000    # -10.0f

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    mul-float/2addr v0, v1

    invoke-static {p1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    const/4 v0, -0x2

    int-to-float v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->md(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->f0:F

    sub-float/2addr v1, v0

    invoke-static {p1, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$9(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$10(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$11(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;->invoke$12(Lkotlin/jvm/internal/AwS3S0000001_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
