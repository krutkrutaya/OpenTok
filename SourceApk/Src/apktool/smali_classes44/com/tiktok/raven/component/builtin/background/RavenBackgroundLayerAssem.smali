.class public final Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;
.super Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent<",
        "Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/1XSW;

.field public LLJJIJIIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final JV0(Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->JV0(Lcom/tiktok/raven/component/BaseComponentData;)V

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->LLJJIJIIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->Ys()V

    return-void
.end method

.method public final Ys()V
    .locals 10

    iget-boolean v0, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->LLJJIJI:LX/1XSW;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->LLJJIJIIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    if-nez v7, :cond_2

    return-void

    :cond_2
    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->LLJJIJIL:Z

    iput-object v7, v5, LX/1XSW;->LLJJIJIL:Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getCornerRadii()LX/1XSZ;

    move-result-object v0

    iput-object v0, v5, LX/1XSW;->LLJJJ:LX/1XSZ;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v2, -0x1

    if-nez v6, :cond_3

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_3
    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getWidth()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_4
    :goto_2
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getWidth()Ljava/lang/Float;

    move-result-object v0

    const-string v3, "center"

    if-eqz v0, :cond_e

    sget-object v0, LX/1XSg;->Companion:LX/1XSo;

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHorizontal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/1XSg;->CENTER:LX/1XSg;

    :goto_3
    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getHeight()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getAspectRatio()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v9, LX/1XSh;->TOP:LX/1XSh;

    :goto_4
    sget-object v1, LX/1XSk;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eq v0, v8, :cond_8

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_13

    const v2, 0x800005

    :goto_5
    sget-object v1, LX/1XSk;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_12

    const/16 v0, 0x50

    :goto_6
    or-int/2addr v0, v2

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, LX/1XSW;->LIZ(Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/1XSW;->LIZLLL(II)V

    invoke-virtual {v5}, LX/1XSW;->LJ()V

    return-void

    :cond_5
    const/16 v0, 0x10

    goto :goto_6

    :cond_6
    const/16 v0, 0x30

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const v2, 0x800003

    goto :goto_5

    :cond_9
    sget-object v0, LX/1XSh;->Companion:LX/1XSr;

    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getVertical()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/1XSh;->CENTER:LX/1XSh;

    goto :goto_4

    :cond_a
    const-string v0, "bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/1XSh;->BOTTOM:LX/1XSh;

    goto :goto_4

    :cond_b
    sget-object v9, LX/1XSh;->TOP:LX/1XSh;

    goto :goto_4

    :cond_c
    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/1XSg;->END:LX/1XSg;

    goto/16 :goto_3

    :cond_d
    sget-object v2, LX/1XSg;->START:LX/1XSg;

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/1XSg;->START:LX/1XSg;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v7}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerModel;->getAspectRatio()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, -0x2

    goto/16 :goto_2

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1b1e

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, LX/1XSW;

    if-eqz v0, :cond_0

    check-cast p1, LX/1XSW;

    :goto_0
    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->LLJJIJI:LX/1XSW;

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/background/RavenBackgroundLayerAssem;->Ys()V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
