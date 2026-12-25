.class public Lkotlin/jvm/internal/AwS26S0202000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1HBI;ILX/0Hx4;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1J7A;Ll9o/o1;III)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;IILX/1J6i;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS26S0202000_35_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HBI;

    iget v3, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    iget-object v4, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0Hx4;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object p0, v7

    invoke-virtual/range {v2 .. v9}, LX/1HBI;->nk(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS26S0202000_35_I1;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v9, p0

    iget-object v0, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7A;

    invoke-virtual {v0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v8, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ll9o/o1;

    iget-object v0, v3, Ll9o/o1;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v3}, Ll9o/o1;->LJJIJLIJ()F

    move-result v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {}, LX/0JRv;->LIZLLL()I

    move-result v0

    int-to-float v0, v0

    iget v3, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    add-float/2addr v3, v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getCenterY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    add-float/2addr v2, v1

    iget-object v7, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1J7A;

    invoke-virtual {v7}, LX/1J7A;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v6, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const v48, -0x600001

    const/16 v49, 0x1f

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v16

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v27, v13

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v11

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v11

    move/from16 v42, v16

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 p0, v13

    move-object v10, v8

    invoke-static/range {v10 .. v50}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v17

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->visible:Z

    move/from16 v18, v0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->clickable:Z

    move/from16 v19, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->name:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->iconUri:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->donateLink:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->addTime:Ljava/lang/String;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgId:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgType:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserId:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserOwnerId:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserGoalDesc:Ljava/lang/String;

    iget v3, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->displayStyle:I

    iget v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->initialTransformScale:F

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->legacyDonationNoDisplayStyleAttr:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender:Z

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v16, v6

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    invoke-virtual/range {v16 .. v32}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v1

    iget v0, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    if-eq v1, v0, :cond_0

    iget v1, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    iget-object v0, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7A;

    iget-object v0, v0, LX/1J7A;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v3, LY/ARunnableS15S0301000_35_I1;

    iget-object v2, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1J7A;

    iget-object v1, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ll9o/o1;

    iget v0, v9, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    const/4 v10, 0x2

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v8

    move v9, v0

    invoke-direct/range {v5 .. v10}, LY/ARunnableS15S0301000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS26S0202000_35_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    invoke-static {v0, v1}, LX/0kEm;->LIZ(ILandroid/widget/TextView;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i3:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    iget-object v1, v0, LX/1J6i;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->i2:I

    invoke-static {v0, v1}, LX/0kEm;->LIZ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J6i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS26S0202000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS26S0202000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS26S0202000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS26S0202000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
