.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/0JLO;

.field public final LLJLILLLLZIIL:LX/0JLO;

.field public LLJLL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    new-instance v0, LX/0JLM;

    invoke-direct {v0, p0}, LX/0JLM;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0JLN;

    invoke-direct {v0, p0}, LX/0JLN;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJL:LX/02zH;

    new-instance v0, LX/0JLO;

    invoke-direct {v0}, LX/0JLO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLIL:LX/0JLO;

    new-instance v0, LX/0JLO;

    invoke-direct {v0}, LX/0JLO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLILLLLZIIL:LX/0JLO;

    return-void
.end method

.method public static d0(Landroid/view/View;ZFFLandroid/graphics/drawable/GradientDrawable$Orientation;LX/0JLO;)V
    .locals 6

    if-nez p1, :cond_1

    iget-object v0, p5, LX/0JLO;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p5, LX/0JLO;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    if-lez v0, :cond_3

    invoke-static {p3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    iget v0, p5, LX/0JLO;->LIZIZ:I

    if-eq v2, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput v2, p5, LX/0JLO;->LIZIZ:I

    :cond_3
    iget v0, p5, LX/0JLO;->LIZ:F

    cmpg-float v0, p2, v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v2, v4

    aput v4, v2, v5

    invoke-direct {v3, p4, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput p2, p5, LX/0JLO;->LIZ:F

    :cond_4
    iget-object v0, p5, LX/0JLO;->LIZJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p5, LX/0JLO;->LIZJ:Ljava/lang/Boolean;

    :cond_5
    return-void
.end method

.method public static e0(Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;ZF)F
    .locals 5

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_5

    iget v2, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskAlpha:F

    :goto_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->minLuminance:F

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    :cond_2
    :goto_2
    invoke-static {v2, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_3
    iget v2, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->contrastThreshold:F

    cmpg-float v0, p2, v4

    if-lez v0, :cond_4

    cmpg-float v0, v2, v4

    if-lez v0, :cond_4

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, p2

    mul-float/2addr v1, v2

    const v0, 0x3f866666    # 1.05f

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-lez v0, :cond_4

    mul-float/2addr v2, p2

    div-float/2addr v1, v2

    invoke-static {v1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget v2, p0, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskAlpha:F

    goto :goto_1
.end method


# virtual methods
.method public final R()V
    .locals 21

    sget-object v0, LX/0IiN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->streamCoverLuminance:Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;

    if-eqz v0, :cond_7

    iget v10, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;->bottomLuminance:F

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->streamCoverLuminance:Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;

    if-eqz v0, :cond_6

    iget v9, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;->topLuminance:F

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bind mask: version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " bottomLuminance="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " topLuminance="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "LivePreviewStreamMaskWidget"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->streamCoverLuminance:Lcom/ss/android/ugc/aweme/feed/model/live/LuminanceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LLIIIL:LX/0Iaq;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, LX/0Iaq;->LIZJ:Z

    :cond_0
    invoke-static {v1, v4, v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->e0(Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;ZF)F

    move-result v12

    const/4 v0, 0x0

    invoke-static {v1, v0, v10}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->e0(Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;ZF)F

    move-result v2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableTopMask:Z

    if-eqz v0, :cond_5

    cmpl-float v0, v12, v5

    if-lez v0, :cond_5

    const/4 v11, 0x1

    :goto_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->enableBottomMask:Z

    if-eqz v0, :cond_4

    cmpl-float v0, v2, v5

    if-lez v0, :cond_4

    const/16 v16, 0x1

    :goto_3
    if-nez v11, :cond_2

    if-nez v16, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->hide()V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLL:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "show mask: version="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->version:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " topAlpha="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " bottomAlpha="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget v13, v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->topMaskHeight:F

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLIL:LX/0JLO;

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->d0(Landroid/view/View;ZFFLandroid/graphics/drawable/GradientDrawable$Orientation;LX/0JLO;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ab/PreviewStreamMaskConfig;->bottomMaskHeight:F

    sget-object v19, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLILLLLZIIL:LX/0JLO;

    move/from16 v18, v1

    move-object/from16 v20, v0

    move/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->d0(Landroid/view/View;ZFFLandroid/graphics/drawable/GradientDrawable$Orientation;LX/0JLO;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/widget/Widget;->show()V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewStreamMaskWidget;->LLJLL:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LLIIIL:LX/0Iaq;

    if-eqz v0, :cond_1

    iput v12, v0, LX/0Iaq;->LIZ:F

    iput v2, v0, LX/0Iaq;->LIZIZ:F

    iput-boolean v4, v0, LX/0Iaq;->LIZJ:Z

    return-void

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14dc

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
