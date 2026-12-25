.class public final LX/1ZeE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1ZeG;

.field public LLJJIJI:LX/1ZeF;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/1ZeF;

.field public final LLJJJ:LX/1ZeG;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/1ZeK;

.field public LLJJL:LX/1ZeL;


# direct methods
.method public constructor <init>(LX/01H3;)V
    .locals 22

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v5, v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x36a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/01H3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v2, LX/1ZeE;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0xa

    iput v0, v2, LX/1ZeE;->LLJJJJ:I

    iput v0, v2, LX/1ZeE;->LLJJJJJIL:I

    new-instance v9, LX/1ZeK;

    const/16 v20, 0x0

    const-wide/16 v10, 0x0

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-object/from16 v21, v20

    invoke-direct/range {v9 .. v21}, LX/1ZeK;-><init>(JJJJJLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/1ZeE;->LLJJJJLIIL:LX/1ZeK;

    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v3, 0x7f0d0aa5

    const/4 v0, 0x1

    invoke-static {v3, v6, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_0

    const v0, 0x7f0a5379

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1ZeF;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/1ZeF;

    invoke-direct {v0, v5, v8, v4}, LX/1ZeF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_1
    iput-object v0, v2, LX/1ZeE;->LLJJIJIL:LX/1ZeF;

    const/4 v9, 0x6

    if-eqz v7, :cond_2

    const v0, 0x7f0a5350

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1ZeG;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, LX/1ZeG;

    invoke-direct {v3, v5, v8, v9}, LX/1ZeG;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_3
    iput-object v3, v2, LX/1ZeE;->LLJJJ:LX/1ZeG;

    if-eqz v7, :cond_4

    const v0, 0x7f0a533f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v6, v5, v8, v9, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :cond_5
    iput-object v6, v2, LX/1ZeE;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_6

    const v0, 0x7f0a5334

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    new-instance v11, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v13, v20

    move-object v12, v5

    move v14, v4

    move v15, v9

    move-object/from16 v16, v20

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v7, :cond_8

    :cond_7
    const v0, 0x7f0a1ae6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_8
    instance-of v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v10, LX/00DY;

    invoke-direct {v10}, LX/00DY;-><init>()V

    invoke-virtual {v10, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v0, v9}, LX/00DY;->LJI(II)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v7, 0x7

    invoke-virtual {v10, v1, v7, v0, v7}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v1, v9, v0, v9}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v10, v1, v7, v0, v9}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v10, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v4, v4, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x349

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZeE;I)V

    invoke-virtual {v3, v1}, LX/1ZeH;->setOnMoveDownListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeE;I)V

    invoke-virtual {v3, v1}, LX/1ZeH;->setOnMoveListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZeE;I)V

    invoke-virtual {v3, v1}, LX/1ZeH;->setOnMoveUpListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZeE;I)V

    invoke-virtual {v3, v1}, LX/1ZeH;->setOnSelectedListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    move-object v7, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(FLX/1ZeK;)V
    .locals 6

    iput-object p2, p0, LX/1ZeE;->LLJJJJLIIL:LX/1ZeK;

    iget-wide v1, p2, LX/1ZeK;->LJI:J

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/1ZeE;->LLJJJJJIL:I

    invoke-static {}, LX/19Fp;->LIZ()Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/property/SmartExtendMusicConfigModel;->clipMinLength:J

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/1ZeE;->LLJJJJ:I

    iget-object v1, p0, LX/1ZeE;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/1ZeK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v4, p2, LX/1ZeK;->LIZLLL:J

    iget-wide v0, p2, LX/1ZeK;->LIZJ:J

    sub-long/2addr v4, v0

    long-to-float v3, v4

    mul-float/2addr v3, p1

    iget-object v2, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v2}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput v3, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2, p1}, LX/1ZeH;->setScale(F)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/1ZeE;->LLJJIJIL:LX/1ZeF;

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0}, LX/1ZeG;->getStartForWave()I

    move-result v1

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0}, LX/1ZeG;->getEndForWave()I

    move-result v0

    iput v1, v2, LX/1ZeF;->LLJJIJIL:I

    iput v0, v2, LX/1ZeF;->LLJJJ:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LIZIZ(ZZZ)V
    .locals 2

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0, p1}, LX/1ZeG;->setFrameSelected(Z)V

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0, p2}, LX/1ZeG;->setDisableLeftHandle(Z)V

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0, p3}, LX/1ZeG;->setDisableRightHandle(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1ZeE;->LLJJIJIL:LX/1ZeF;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/1ZeF;->setAlpha(I)V

    :goto_0
    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p0, LX/1ZeE;->LLJJIJIL:LX/1ZeF;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, LX/1ZeF;->setAlpha(I)V

    goto :goto_0
.end method

.method public final getAudioData()LX/1ZeK;
    .locals 1

    iget-object v0, p0, LX/1ZeE;->LLJJJJLIIL:LX/1ZeK;

    return-object v0
.end method

.method public final getAudioSelectFrameClipListener()LX/1ZeL;
    .locals 1

    iget-object v0, p0, LX/1ZeE;->LLJJL:LX/1ZeL;

    return-object v0
.end method

.method public final getMaxCntOnScreen()I
    .locals 3

    iget-object v0, p0, LX/1ZeE;->LLJJIJIL:LX/1ZeF;

    iget v2, p0, LX/1ZeE;->LLJJJJJIL:I

    iget-object v0, v0, LX/1ZeF;->LLJJJJJIL:LX/1ZeI;

    iget v1, v0, LX/1ZeI;->LIZ:I

    iget v0, v0, LX/1ZeI;->LIZIZ:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    div-int/2addr v2, v1

    return v2

    :cond_0
    const/16 v2, 0x3c

    return v2
.end method

.method public final getMaxWidth()I
    .locals 1

    iget v0, p0, LX/1ZeE;->LLJJJJJIL:I

    return v0
.end method

.method public final getMinWidth()I
    .locals 1

    iget v0, p0, LX/1ZeE;->LLJJJJ:I

    return v0
.end method

.method public final getMusicSelectFrameViewFromXml()LX/1ZeG;
    .locals 2

    iget-object v1, p0, LX/1ZeE;->LL:LX/1ZeG;

    if-nez v1, :cond_0

    const v0, 0x7f0a5350

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ZeG;

    iput-object v0, p0, LX/1ZeE;->LL:LX/1ZeG;

    :cond_0
    check-cast v1, LX/1ZeG;

    return-object v1
.end method

.method public final getMusicWaveViewFromXml()LX/1ZeF;
    .locals 2

    iget-object v1, p0, LX/1ZeE;->LLJJIJI:LX/1ZeF;

    if-nez v1, :cond_0

    const v0, 0x7f0a5379

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ZeF;

    iput-object v0, p0, LX/1ZeE;->LLJJIJI:LX/1ZeF;

    :cond_0
    check-cast v1, LX/1ZeF;

    return-object v1
.end method

.method public final getSelectFrameEndTime()F
    .locals 2

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0}, LX/1ZeH;->getScale()F

    move-result v1

    iget-object v0, p0, LX/1ZeE;->LLJJJ:LX/1ZeG;

    invoke-virtual {v0}, LX/1ZeH;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    return v0
.end method

.method public final setAudioData(LX/1ZeK;)V
    .locals 0

    iput-object p1, p0, LX/1ZeE;->LLJJJJLIIL:LX/1ZeK;

    return-void
.end method

.method public final setAudioSelectFrameClipListener(LX/1ZeL;)V
    .locals 0

    iput-object p1, p0, LX/1ZeE;->LLJJL:LX/1ZeL;

    return-void
.end method

.method public final setMinWidth(I)V
    .locals 0

    iput p1, p0, LX/1ZeE;->LLJJJJ:I

    return-void
.end method

.method public final setMusicSelectFrameViewFromXml(LX/1ZeG;)V
    .locals 0

    iput-object p1, p0, LX/1ZeE;->LL:LX/1ZeG;

    return-void
.end method

.method public final setMusicWaveViewFromXml(LX/1ZeF;)V
    .locals 0

    iput-object p1, p0, LX/1ZeE;->LLJJIJI:LX/1ZeF;

    return-void
.end method
