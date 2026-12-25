.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableDescAbility;
.implements LX/03fA;


# instance fields
.field public LLJJIJIL:Landroid/text/Layout;

.field public LLJJJ:Landroid/text/Layout;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/08qz;

.field public LLJJJJJIL:LX/08sR;

.field public LLJJJJLIIL:LX/08p8;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;-><init>()V

    return-void
.end method

.method public static ct(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1NCA;->LIZIZ(Landroid/content/Context;)LX/1I5E;

    move-result-object v0

    iget p0, v0, LX/1I5E;->LIZIZ:I

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final Us()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJ:LX/08qz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJJIL:LX/08sR;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->Xs(Z)V

    return-void
.end method

.method public final X1()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->gt()V

    :cond_0
    return-void
.end method

.method public final Xs(Z)V
    .locals 20

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p0

    if-eqz p1, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    iput-boolean v12, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJL:Z

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;->aO(Z)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->DA(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0, v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->Kz2(FI)V

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/08X6;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v12}, Landroid/view/View;->setScrollY(I)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v3, 0x1

    if-eqz v9, :cond_f

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJ:LX/08qz;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/08qz;->LIZ:Lcom/ss/android/ugc/aweme/editpost/ClientText;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v9, v5, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->et(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0TIx;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-virtual {v1}, LX/0TIx;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    add-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v8, LX/08Lw;

    invoke-direct {v8}, LX/08Lw;-><init>()V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v8, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/16 v0, 0x29

    invoke-virtual {v8, v0}, LX/08Lw;->LJI(I)V

    const v0, 0x7f0603f8

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v8, v0}, LX/08Lw;->LJIIL(I)V

    iget-object v0, v8, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v11, v0, LX/0AY0;->LJ:I

    new-instance v10, LX/0AfY;

    invoke-direct {v10, v9}, LX/0AfY;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->Ys(Ljava/lang/CharSequence;LX/08Lw;Landroid/content/Context;LX/0AfY;IZ)LX/0BXU;

    move-result-object v5

    iget-object v0, v5, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-nez v0, :cond_6

    iget-object v4, v5, LX/0BXU;->LIZ:Landroid/text/Layout;

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->Ys(Ljava/lang/CharSequence;LX/08Lw;Landroid/content/Context;LX/0AfY;IZ)LX/0BXU;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0BXU;->LIZ:Landroid/text/Layout;

    :goto_4
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJ:Landroid/text/Layout;

    if-eqz v5, :cond_9

    iget-object v4, v5, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-nez v4, :cond_7

    iget-object v4, v5, LX/0BXU;->LIZ:Landroid/text/Layout;

    :cond_7
    :goto_5
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJIJIL:Landroid/text/Layout;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJIL:Z

    if-nez v4, :cond_13

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    move-object v4, v2

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0x28

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginalClientText()Lcom/ss/android/ugc/aweme/editpost/ClientText;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v9, v5, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->et(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0TIx;

    move-result-object v1

    :goto_7
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/08qz;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v3}, LX/0TIx;->LJI(Ljava/lang/String;Z)LX/0TIx;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v9, v5, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->ft(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;)LX/0TIx;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildLayouts: blank desc aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_f
    move-object v5, v2

    :cond_10
    move-object v0, v2

    goto :goto_4

    :cond_11
    move-object v0, v2

    goto :goto_8

    :cond_12
    move-object v5, v2

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v12, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJL:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJIL:Z

    if-eqz v0, :cond_17

    :goto_9
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/08X6;

    if-eqz v0, :cond_15

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_14

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJ:Landroid/text/Layout;

    :cond_14
    invoke-virtual {v1, v4}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_15
    if-nez v3, :cond_18

    iput-boolean v12, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJL:Z

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    if-eqz v0, :cond_16

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;->aO(Z)V

    :cond_16
    return-void

    :cond_17
    const/4 v3, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v6, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ys(Ljava/lang/CharSequence;LX/08Lw;Landroid/content/Context;LX/0AfY;IZ)LX/0BXU;
    .locals 7

    new-instance v2, LX/0B3M;

    invoke-direct {v2, p1}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LX/0B3M;->LJII(I)V

    iput-boolean v6, v2, LX/0B3M;->LJI:Z

    iput-object p4, v2, LX/0B3M;->LJII:LX/0AfW;

    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, LX/0B3M;->LJIIJ(I)V

    const v0, 0x7f0603f8

    invoke-static {v0, p3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0B3M;->LJIIIZ(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p4, LX/0AfY;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJJIL:LX/08sR;

    invoke-static {v0}, LX/0wuK;->LIZ(LX/08sR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, " | "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, v5}, LX/08Lw;->LJI(I)V

    iget-object v0, v1, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p5, v0, LX/0AY0;->LJ:I

    invoke-virtual {v1, v4}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0B3M;->LJ(F)V

    iput-boolean v6, v2, LX/0B3M;->LJIJ:Z

    iput-boolean p6, v2, LX/0B3M;->LJIIZILJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;I)V

    iput-object v1, v2, LX/0B3M;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v2, LX/0B3M;->LJIJJ:Z

    invoke-virtual {v2}, LX/0B3M;->LJI()LX/0BCB;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJJIL:LX/08sR;

    if-nez v1, :cond_3

    sget-object v0, LX/08sR;->INITIALIZED:LX/08sR;

    :goto_1
    iput-object v0, v4, LX/0BCB;->LJIJJLI:LX/08sR;

    invoke-static {v1}, LX/0wuK;->LIZ(LX/08sR;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v4, LX/0BCB;->LIZ:Z

    iput-boolean v6, v4, LX/0BCB;->LIZIZ:Z

    const v0, 0x7f1177b5

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1186bb

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1177b3

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0BCB;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0BCB;->LJIILL(I)V

    const v0, 0x7f0603a5

    invoke-static {v0, p3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BCB;->LJIILJJIL(Ljava/lang/Integer;)V

    const v0, 0x7f0603fa

    invoke-static {v0, p3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0BCB;->LJ:Ljava/lang/Integer;

    new-instance v0, LX/0wuL;

    invoke-direct {v0, p0}, LX/0wuL;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;)V

    iput-object v0, v4, LX/0BCB;->LJJ:LX/0BKW;

    :cond_2
    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, p2, v0, v0, v1}, LX/0B3M;->LIZLLL(LX/0B3M;LX/08Lw;Landroid/text/Layout;Ljava/util/List;I)LX/0BXU;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    return-object v0
.end method

.method public final et(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/editpost/ClientText;)LX/0TIx;
    .locals 3

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v1, v0}, LX/0B69;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v2

    invoke-static {v2}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0B79;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->ft(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;)LX/0TIx;

    move-result-object v0

    return-object v0
.end method

.method public final ft(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;)LX/0TIx;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)",
            "LX/0TIx;"
        }
    .end annotation

    const v0, 0x7f0603f8

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-static {p1, p3, p4}, LX/0TIt;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/0TIx;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    iput-object v1, v2, LX/0TIx;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0TIx;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final gt()V
    .locals 14

    move-object v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJIJIL:Landroid/text/Layout;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJ:Landroid/text/Layout;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJL:Z

    xor-int/lit8 v4, v0, 0x1

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJL:Z

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;->aO(Z)V

    :cond_3
    if-eqz v4, :cond_4

    move-object v2, v5

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->ct(Landroid/view/View;)I

    move-result v13

    if-gt v1, v13, :cond_6

    move v13, v1

    :cond_6
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/08X6;

    if-eqz v0, :cond_7

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_b

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a7acd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    :cond_8
    sub-int v0, v13, v12

    add-int/2addr v11, v0

    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v11, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/PathInterpolator;

    const v5, 0x3ea3d70a    # 0.32f

    const v1, 0x3f70a3d7    # 0.94f

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v6, v5, v1, v0, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/1Mi8;

    invoke-direct/range {v7 .. v13}, LX/1Mi8;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;FFIII)V

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS307S0100000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, LY/AAListenerS307S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x692

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->DA(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->DA(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    goto :goto_0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->DA(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJLIIL:LX/08p8;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    instance-of v0, p1, LX/08X6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/08X6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08X6;->setEnableFlingScroll(Z)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->ct(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08X6;->setMaxHeight(I)V

    :cond_0
    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0wa1;

    invoke-direct {v1, v0, p0, v3}, LX/0wa1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3bf32173

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
