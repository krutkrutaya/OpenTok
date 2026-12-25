.class public final synthetic LX/1ZgZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZgZ;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v7, p0, LX/1ZgZ;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->j5()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    const/4 v6, 0x0

    invoke-static {v1, v0, v7, v6}, LX/1Zga;->LIZIZ(Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;Z)I

    move-result v2

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    move-object v0, v10

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x1

    if-gtz v2, :cond_12

    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLLIIIL:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_f

    move-object v1, v10

    move-object v0, v10

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_1
    iget-object v2, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_2

    move-object v2, v10

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->j5()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->QY(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_e

    move-object v0, v10

    :goto_2
    iput-boolean v4, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    if-nez v1, :cond_3

    move-object v1, v10

    :cond_3
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    :cond_4
    :goto_3
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_5

    move-object v0, v10

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    move-object v1, v10

    :cond_6
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v2, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_7

    move-object v2, v10

    :cond_7
    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v7, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_4
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_8

    move-object v10, v0

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x7

    invoke-static {v7, v6, v6, v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->SY(Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;ZZI)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJJJLIIL:LX/1Zgx;

    if-nez v3, :cond_b

    move-object v3, v10

    :cond_b
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->popupAnimator:LX/1DLO;

    :goto_5
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_c

    move-object v0, v10

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Zgx;->LIZJ(LX/1DLO;ILkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_d
    move-object v2, v10

    goto :goto_5

    :cond_e
    move-object v0, v1

    goto :goto_2

    :cond_f
    move-object v1, v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_11

    move-object v1, v10

    move-object v0, v10

    :goto_6
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto/16 :goto_1

    :cond_11
    move-object v1, v0

    goto :goto_6

    :cond_12
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_13

    move-object v0, v10

    :cond_13
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragByGesture()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_14

    move-object v0, v10

    :cond_14
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v0

    if-ge v2, v0, :cond_2d

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_15

    move-object v1, v10

    :cond_15
    if-lez v2, :cond_2c

    invoke-virtual {v7}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->j5()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v0

    if-le v2, v0, :cond_16

    move v2, v0

    :cond_16
    :goto_7
    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_17

    move-object v1, v10

    :cond_17
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_18

    move-object v0, v10

    :cond_18
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_19

    move-object v1, v10

    :cond_19
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1a

    move-object v0, v10

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragUpThreshold()I

    move-result v0

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIL:I

    iget-object v2, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_1b

    move-object v2, v10

    :cond_1b
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1c

    move-object v0, v10

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iput v1, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJ:I

    iget-object v9, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v9, :cond_1d

    move-object v9, v10

    :cond_1d
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1e

    move-object v0, v10

    :cond_1e
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_9
    iput v8, v9, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIFFI:I

    iget-object v8, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v8, :cond_1f

    move-object v8, v10

    :cond_1f
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_20

    move-object v0, v10

    :cond_20
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getPeekDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    iput v2, v8, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJI:I

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_21

    move-object v0, v10

    :cond_21
    invoke-virtual {v0, v5, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_22

    move-object v1, v10

    :cond_22
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_23

    move-object v0, v10

    :cond_23
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragBack()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    goto/16 :goto_3

    :cond_24
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_25

    move-object v0, v10

    :cond_25
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int v2, v0

    goto :goto_a

    :cond_26
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_27

    move-object v0, v10

    :cond_27
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v8

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_28

    move-object v0, v10

    :cond_28
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sub-int/2addr v8, v0

    goto :goto_9

    :cond_29
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2a

    move-object v0, v10

    :cond_2a
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LIZLLL()I

    move-result v1

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2b

    move-object v0, v10

    :cond_2b
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_8

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2d
    iget-boolean v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLLIIIL:Z

    if-eqz v0, :cond_38

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2e

    move-object v0, v10

    :cond_2e
    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_b
    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_2f

    move-object v1, v10

    :cond_2f
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_30

    move-object v0, v10

    :cond_30
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIJJLI:I

    iget-object v2, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v2, :cond_37

    move-object v0, v10

    :goto_c
    iput-boolean v4, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILLIIL:Z

    if-nez v2, :cond_31

    move-object v2, v10

    :cond_31
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_32

    move-object v0, v10

    :cond_32
    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getDragDownCloseThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    iput v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIFFI:I

    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_33

    move-object v0, v10

    :cond_33
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJ(IZ)V

    iget-object v1, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_35

    move-object v0, v10

    :goto_e
    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_34

    move-object v1, v10

    :cond_34
    iput-boolean v4, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJIIZILJ:Z

    goto/16 :goto_3

    :cond_35
    move-object v0, v1

    goto :goto_e

    :cond_36
    sget v0, LX/1Zgp;->LIZLLL:I

    goto :goto_d

    :cond_37
    move-object v0, v2

    goto :goto_c

    :cond_38
    iget-object v0, v7, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJLIL:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_39

    move-object v0, v10

    :cond_39
    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_b
.end method
