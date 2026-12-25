.class public LX/06XM;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:F

.field public static final LLL:F

.field public static final LLLF:F


# instance fields
.field public final LL:LX/05g1;

.field public LLJJIJI:LX/067L;

.field public LLJJIJIIJIL:Ljava/lang/Float;

.field public LLJJIJIL:LX/06kV;

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:I

.field public LLJZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/06XM;->LLJZIJLIL:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/06XM;->LLL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/06XM;->LLLF:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/05g1;

    const-string v0, "VideoSeekBar"

    invoke-direct {v1, v0}, LX/05g1;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/06XM;->LL:LX/05g1;

    const/4 v0, 0x3

    iput v0, p0, LX/06XM;->LLJJJJJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/06XM;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080008

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06XM;->LLJJL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080020

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p0, LX/06XM;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/06XM;->LLJL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08001a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06XM;->LLJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060087

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    iput v3, p0, LX/06XM;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08001c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06XM;->LLJLL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    const v0, 0x7f0603a4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/06XM;->LLJLLIL:Ljava/lang/Integer;

    iput v2, p0, LX/06XM;->LLJLLL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/06XM;->LLJZ:F

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0, p1}, LX/06XM;->LIZ(Landroid/content/Context;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v5, p1

    invoke-static {v5}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    move-object/from16 v0, p0

    iput v1, v0, LX/06XM;->LLJJJ:I

    sget-object v1, LX/03Kt;->LJLJLJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x1

    const v7, 0x7f0d098f

    const/4 v6, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, LX/038E;

    if-eqz v1, :cond_6

    check-cast v2, LX/038C;

    invoke-static {v2}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v1, v3, LX/04JU;

    if-eqz v1, :cond_6

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v1, v3, LX/04J8;

    if-eqz v1, :cond_0

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v9}, LX/05DT;->LIZ(LX/04J8;Landroid/app/Activity;)LX/05A0;

    move-result-object v1

    invoke-static {v9, v2, v7, v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIII(Landroid/app/Activity;Landroid/content/Context;ILX/05A0;)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_1

    :cond_0
    invoke-static {v5, v7, v0, v8, v6}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    if-eqz v2, :cond_2

    const v1, 0x7f0a7403

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/067L;

    :cond_2
    iput-object v4, v0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v5}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v3, v0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v3, :cond_4

    iget v1, v0, LX/06XM;->LLJLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v1, v0, LX/06XM;->LLJLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LX/06XM;->LLJZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v12, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/067L;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZ)V

    iget v1, v0, LX/06XM;->LLJZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v10, v0, LX/06XM;->LLJLLIL:Ljava/lang/Integer;

    const/16 v12, 0x3e

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/067L;->LJIIJ(LX/067L;Ljava/lang/Float;Ljava/lang/Float;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZI)V

    sget v2, LX/06XM;->LLLF:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v1, v0, LX/06XM;->LLJLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x1f0

    move-object v12, v3

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v12 .. v19}, LX/067L;->LJIIJJI(LX/067L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZI)V

    :cond_4
    iget-object v2, v0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v2, :cond_5

    new-instance v1, LX/06iF;

    invoke-direct {v1, v0}, LX/06iF;-><init>(LX/06XM;)V

    invoke-virtual {v2, v1}, LX/067L;->setCustomOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v5, v7, v0, v8, v6}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1
.end method

.method public final LIZIZ(FZ)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08RJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/067L;->setProgressWithAnim(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/09Wq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_4

    iput p1, v1, LX/067L;->LLJZ:F

    iget-object v0, v1, LX/067L;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v2, v1, LX/067L;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, LX/067L;->setProgress(I)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 30

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v2, p0

    iget v0, v2, LX/06XM;->LLJLLL:I

    iget v5, v2, LX/06XM;->LLJLIL:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    move/from16 v7, p1

    if-eqz v7, :cond_5

    const/4 v3, 0x4

    if-eq v7, v1, :cond_4

    if-eq v7, v4, :cond_1

    const/4 v1, 0x3

    packed-switch v7, :pswitch_data_0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    :goto_0
    const/4 v6, 0x0

    :goto_1
    iget-object v15, v2, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v15, :cond_0

    iget v4, v2, LX/06XM;->LLJLLL:I

    iget v3, v2, LX/06XM;->LLJZ:F

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v11, v15

    move/from16 v21, v14

    move/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, LX/067L;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZ)V

    iget v2, v2, LX/06XM;->LLJZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0x40

    move/from16 v19, v1

    invoke-static/range {v11 .. v20}, LX/067L;->LJIIJ(LX/067L;Ljava/lang/Float;Ljava/lang/Float;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZI)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v29, 0xf0

    move-object/from16 v22, v11

    move/from16 v27, v14

    move/from16 v28, v1

    invoke-static/range {v22 .. v29}, LX/067L;->LJIIJJI(LX/067L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZI)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/06XM;->LLJZ:F

    iget v0, v2, LX/06XM;->LLJJL:I

    iput v0, v2, LX/06XM;->LLJLLL:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    sget v1, LX/06XM;->LLJZIJLIL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v2, LX/06XM;->LLJLLL:I

    iget v5, v2, LX/06XM;->LLJLIL:I

    const/4 v6, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/06XM;->LLJZ:F

    iget v0, v2, LX/06XM;->LLJJL:I

    iput v0, v2, LX/06XM;->LLJLLL:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    sget v1, LX/06XM;->LLJZIJLIL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v2, LX/06XM;->LLJLLL:I

    iget v5, v2, LX/06XM;->LLJL:I

    iget v6, v2, LX/06XM;->LLJJLIIIJLLLLLLLZ:I

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    const/16 v5, 0x8

    if-nez v0, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/06XM;->LLJZ:F

    iget v0, v2, LX/06XM;->LLJLILLLLZIIL:I

    iput v0, v2, LX/06XM;->LLJLLL:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v2, LX/06XM;->LLJLL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f06007f

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    neg-float v14, v3

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    add-float/2addr v14, v3

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/06XM;->LLJZ:F

    iget v0, v2, LX/06XM;->LLJJL:I

    iput v0, v2, LX/06XM;->LLJLLL:I

    sget v3, LX/06XM;->LLJZIJLIL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    int-to-float v0, v4

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v2, LX/06XM;->LLJLLL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    iget v5, v2, LX/06XM;->LLJLIL:I

    goto/16 :goto_0

    :cond_4
    sget v1, LX/06XM;->LLL:F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/06XM;->LLJZ:F

    iget v0, v2, LX/06XM;->LLJJL:I

    iput v0, v2, LX/06XM;->LLJLLL:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v2, LX/06XM;->LLJLLL:I

    iget v5, v2, LX/06XM;->LLJLIL:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/4 v14, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/06XM;->LLJZ:F

    iget v0, v2, LX/06XM;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v2, LX/06XM;->LLJLLL:I

    sget v1, LX/06XM;->LLLF:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v0, v2, LX/06XM;->LLJLLL:I

    iget v5, v2, LX/06XM;->LLJLIL:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/4 v14, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/06XM;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDisableSeekTouch()Z
    .locals 1

    iget-boolean v0, p0, LX/06XM;->LLJJJIL:Z

    return v0
.end method

.method public final getForceDispatchTouchEvent()Z
    .locals 1

    iget-boolean v0, p0, LX/06XM;->LLJJJJ:Z

    return v0
.end method

.method public final getMOnSeekBarChangeListener()LX/06kV;
    .locals 1

    iget-object v0, p0, LX/06XM;->LLJJIJIL:LX/06kV;

    return-object v0
.end method

.method public final getMProgress()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMScreenWidth()I
    .locals 1

    iget v0, p0, LX/06XM;->LLJJJ:I

    return v0
.end method

.method public final getMutableSeekBar()LX/067L;
    .locals 1

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    return-object v0
.end method

.method public final getPageType()I
    .locals 1

    iget v0, p0, LX/06XM;->LLJJJJLIIL:I

    return v0
.end method

.method public final getProgressHeight()F
    .locals 1

    iget v0, p0, LX/06XM;->LLJZ:F

    return v0
.end method

.method public final getSeekBarShowType()I
    .locals 1

    iget v0, p0, LX/06XM;->LLJJJJJIL:I

    return v0
.end method

.method public final setDisableSeekTouch(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06XM;->LLJJJIL:Z

    return-void
.end method

.method public final setEnableClickToSeek(Z)V
    .locals 1

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/067L;->setEnableClickToSeek(Z)V

    :cond_0
    return-void
.end method

.method public final setForceDispatchTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06XM;->LLJJJJ:Z

    return-void
.end method

.method public final setHorizontalMargin(I)V
    .locals 2

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    return-void
.end method

.method public final setKeyPointsProgressPositions(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/067L;->setKeyPointsProgressPositions(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setMOnSeekBarChangeListener(LX/06kV;)V
    .locals 0

    iput-object p1, p0, LX/06XM;->LLJJIJIL:LX/06kV;

    return-void
.end method

.method public final setMProgress(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    return-void
.end method

.method public final setMScreenWidth(I)V
    .locals 0

    iput p1, p0, LX/06XM;->LLJJJ:I

    return-void
.end method

.method public final setOnSeekBarChangeListener(LX/06kV;)V
    .locals 0

    iput-object p1, p0, LX/06XM;->LLJJIJIL:LX/06kV;

    return-void
.end method

.method public final setPageType(I)V
    .locals 13

    move v0, p1

    move-object v2, p0

    iput v0, v2, LX/06XM;->LLJJJJLIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v4, :cond_0

    iget v0, v2, LX/06XM;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v2, LX/06XM;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, LX/067L;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZ)V

    sget v1, LX/06XM;->LLJZIJLIL:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, v2, LX/06XM;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x1f0

    move-object v5, v4

    move v10, v10

    move v11, v11

    invoke-static/range {v5 .. v12}, LX/067L;->LJIIJJI(LX/067L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;FZI)V

    :cond_0
    return-void
.end method

.method public final setPauseStatus(Z)V
    .locals 1

    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/067L;->setPauseStatus(Z)V

    :cond_0
    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/06XM;->LIZIZ(FZ)V

    return-void
.end method

.method public final setProgressHeight(F)V
    .locals 0

    iput p1, p0, LX/06XM;->LLJZ:F

    return-void
.end method

.method public final setSecondaryProgress(I)V
    .locals 2

    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    mul-int/lit8 v0, p1, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    :cond_0
    return-void
.end method

.method public final setSeekBarShowType(I)V
    .locals 7

    iget v0, p0, LX/06XM;->LLJJJJJIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/06XM;->LLJJJJJIL:I

    iget-object v2, p0, LX/06XM;->LL:LX/05g1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "seekbar show type change, change to:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_6

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_1
    invoke-virtual {p0, v4}, LX/06XM;->setProgress(F)V

    invoke-static {v1, v3}, LX/00fM;->W(LX/067L;I)V

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v1, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/00fM;->W(LX/067L;I)V

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v1, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/00fM;->W(LX/067L;I)V

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v1, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0, v3}, LX/00fM;->W(LX/067L;I)V

    invoke-virtual {p0, v1}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v0, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/067L;->setCanDrag(Z)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->W(LX/067L;I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_5
    invoke-virtual {p0, v4}, LX/06XM;->setProgress(F)V

    invoke-static {v1, v3}, LX/00fM;->W(LX/067L;I)V

    invoke-virtual {p0, v5}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v1, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    :cond_6
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_7
    invoke-virtual {p0, v4}, LX/06XM;->setProgress(F)V

    invoke-static {v1, v3}, LX/00fM;->W(LX/067L;I)V

    invoke-virtual {p0, v2}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v1, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    :cond_8
    iget-object v1, p0, LX/06XM;->LLJJIJI:LX/067L;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/06XM;->LLJJIJIIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_9
    invoke-virtual {p0, v4}, LX/06XM;->setProgress(F)V

    invoke-static {v1, v3}, LX/00fM;->W(LX/067L;I)V

    invoke-virtual {p0, v3}, LX/06XM;->LIZJ(I)V

    invoke-virtual {v1, v2}, LX/067L;->setCanDrag(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setVisibility(I)V
    .locals 1

    iget-boolean v0, p0, LX/06XM;->LLJJJIL:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
