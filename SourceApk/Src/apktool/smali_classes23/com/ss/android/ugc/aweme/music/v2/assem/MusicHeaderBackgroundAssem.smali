.class public final Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

.field public LLJJJ:I

.field public final LLJJJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;

    const-string v2, "musicDetailVM"

    const-string v0, "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LL:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJJIL:LX/03zJ;

    return-void
.end method

.method public static et()Z
    .locals 1

    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->background_use_online_style:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ft()Z
    .locals 1

    sget-object v0, LX/0n37;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Ys(Landroid/content/Context;[F)V
    .locals 28

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    if-nez v0, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    const/4 v13, 0x0

    if-eqz p2, :cond_4

    aget v10, p2, v1

    :goto_0
    const/4 v0, 0x1

    if-eqz p2, :cond_3

    aget v9, p2, v0

    :goto_1
    const/4 v7, 0x2

    if-eqz p2, :cond_2

    aget v4, p2, v7

    :goto_2
    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_13

    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->use_static_header:Z

    if-nez v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/16 v25, 0x1

    :goto_3
    if-eqz v8, :cond_5

    goto :goto_4

    :cond_1
    const/16 v25, 0x0

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v0, :cond_5

    sget-object v3, LX/1c8w;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;

    goto :goto_5

    :cond_5
    sget-object v3, LX/1c8x;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;

    :goto_5
    if-nez p2, :cond_6

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->default:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    goto :goto_6

    :cond_6
    invoke-virtual {v8, v10, v9, v4}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->LIZ(FFF)Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;

    move-result-object v3

    :goto_6
    if-nez v25, :cond_7

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->animation:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    iget v13, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;->speed:F

    :cond_7
    if-eqz v25, :cond_8

    goto :goto_7

    :cond_8
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->animation:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    iget v14, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;->timeOffset:F

    goto :goto_8

    :goto_7
    iget v14, v8, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradient;->staticTimeOffset:F

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->animation:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    iget v8, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;->speed:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v8, v4

    mul-float/2addr v14, v8

    :goto_8
    new-instance v12, LX/0EJd;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iget v15, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->lightness:F

    new-array v8, v7, [Ljava/lang/Float;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->position:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    iget v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->position:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    iget v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-array v7, v7, [Ljava/lang/Float;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    iget v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->scaleX:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    iget v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->scaleY:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color1:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v18

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color2:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color3:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v20

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color4:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v21

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->bgColor:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    iget v4, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->complex:F

    iget v3, v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->morph:F

    move/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v12 .. v24}, LX/0EJd;-><init>(FFFLjava/util/List;Ljava/util/List;IIIIIFF)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v12, LX/030F;

    invoke-direct {v12, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v12, v5

    :cond_9
    check-cast v12, LX/0EJd;

    if-nez v12, :cond_a

    return-void

    :cond_a
    new-instance v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    const/16 v3, 0x136

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v26

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move/from16 v24, v11

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;-><init>(Landroid/view/ViewGroup;IZZLX/0EJd;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/0q1K;->NoiseGradient:LX/0q1K;

    invoke-static {v10, v9}, LX/0q1I;->LIZ(Landroid/content/Context;LX/0q1K;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/032w;

    invoke-direct {v4, v10, v5}, LX/032w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v26, :cond_b

    :try_start_1
    invoke-virtual {v7, v10, v4}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LIZ(Landroid/content/Context;LX/032w;)V

    :cond_b
    invoke-static {v10, v9}, LX/0q1I;->LIZJ(Landroid/content/Context;LX/0q1K;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v8, v0, v12}, LX/032w;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLX/0EJd;)V

    if-nez v26, :cond_c

    if-nez v25, :cond_c

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    if-nez v3, :cond_d

    :cond_c
    invoke-virtual {v4, v0}, LX/032w;->setRenderFirstFrameOnly(Z)V

    :cond_d
    invoke-virtual {v4}, LX/032w;->LIZLLL()V

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_e
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v4, 0x0

    :cond_f
    check-cast v4, LX/032w;

    if-nez v4, :cond_10

    return-void

    :cond_10
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LJ()V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v6}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-nez v3, :cond_12

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    if-eqz v4, :cond_11

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_11
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->jt()V

    new-instance v8, Landroid/view/View;

    move-object/from16 v7, p1

    invoke-direct {v8, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x136

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    invoke-direct {v6, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v8, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f06001c

    invoke-static {v3, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v4, v4, [I

    invoke-static {v7, v1}, LX/00eu;->LJIIL(II)I

    move-result v3

    aput v3, v4, v1

    aput v7, v4, v0

    invoke-direct {v6, v5, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_13
    return-void

    :cond_14
    return-void
.end method

.method public final bt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    return-object v0
.end method

.method public final eh(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    int-to-float v0, p1

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJJ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->jt()V

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageContentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageContentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/DetailPageContentAbility;->d41()Landroid/view/View;

    move-result-object v2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    aget v2, v0, v3

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final jt()V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_8

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJJ:I

    if-lt v0, v1, :cond_8

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    if-nez v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    if-eq v0, v2, :cond_3

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v1, v3}, LX/032w;->setRenderFirstFrameOnly(Z)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView()V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x136

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->setContentView(Landroid/view/View;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/MusicHeaderShaderDebugAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/MusicHeaderShaderDebugAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJLIIL:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    :cond_1
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ft()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LJ()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIIIIL:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->et()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v4, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    if-nez v5, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v4, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v7}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->Ys(Landroid/content/Context;[F)V

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFV;

    const-string v3, "source_default_key"

    invoke-static {v1, v3, v0, v7}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, LX/0fFW;

    invoke-static {v1, v3, v0, v7}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    :cond_4
    return-void

    :cond_5
    :try_start_0
    invoke-static {v5}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_6

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    aput-object v0, v2, v6

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    invoke-static {v4, v1, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->bt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->bt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0moS;

    invoke-direct {v0, p0, p1}, LX/0moS;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v5

    sget-object v6, LX/0myh;->LL:LX/0myh;

    new-instance v10, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x59

    invoke-direct {v10, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicHeaderBackgroundAssem;Landroid/view/View;I)V

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
