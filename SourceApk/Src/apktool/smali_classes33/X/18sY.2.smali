.class public final LX/18sY;
.super LX/18yO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yO<",
        "LX/18sX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJZIJLIL:LX/18sa;

.field public final LLL:LX/02zH;

.field public final LLLF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/19mk;

.field public LLLFFI:LX/18iA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/18yO;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18sY;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18sY;->LLL:LX/02zH;

    new-instance v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v1}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIJ:Z

    iput-object v1, p0, LX/18sY;->LLLF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    new-instance v1, LX/19mk;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/19mk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18sY;->LLLFF:LX/19mk;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18sY;I)V

    return-object v1
.end method

.method public final LLJJL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18sY;I)V

    return-object v1
.end method

.method public final LLJJLIIIJLLLLLLLZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLILLLLZIIL(LX/1Shk;Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p1, LX/1Shk;->LIZ:LX/1Sli;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Sli;->LLLLIIIILLL:Z

    const v0, 0x7f120374

    iput v0, v2, LX/1Sli;->LLLIIIIL:I

    iget-object v0, p0, LX/18sY;->LLLF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iput-object v0, v2, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {p1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v1, v0, LX/1Sli;->LLLL:Z

    iput-boolean v1, v0, LX/1Sli;->LLLI:Z

    iput-boolean v1, v0, LX/1Sli;->LLLIIII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18sY;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18sY;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LLJLL()V
    .locals 5

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18sX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18sX;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_2
    iget-object v2, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v2, LX/18sX;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/18sX;->LLJJLIIIJLLLLLLLZ:LX/0nPN;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0nPN;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/18sX;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_3

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/18sY;->LLLFFI:LX/18iA;

    sget-object v4, LX/18iA;->MIN:LX/18iA;

    if-ne v0, v4, :cond_4

    iget-object v3, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v3, LX/18sX;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/18sX;->LLJLLIL:LX/0ykD;

    sget-object v1, LX/18sX;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_4
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/18yO;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/18sb;->LL:LX/18sb;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a8b11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18sY;->LLLFF:LX/19mk;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_2
    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-class v1, LX/18sa;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sa;

    :cond_3
    iput-object v0, p0, LX/18sY;->LLJZIJLIL:LX/18sa;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 13

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v0, 0x7f0d0d0e

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18sX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/18sX;->LLJJLIIIJLLLLLLLZ:LX/0nPN;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0nPN;->LIZ:I

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v6, LX/18sX;

    const/4 v3, 0x4

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/18sX;->LLJLL:LX/0ykD;

    sget-object v0, LX/18sX;->LLJZIJLIL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18rZ;

    if-eqz v6, :cond_0

    new-array v7, v5, [LX/18xN;

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v7, v2

    const/4 v8, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v12, 0x1a

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-array v7, v5, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v7, v2

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-array v7, v5, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v7, v2

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    iget-object v1, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v1, LX/18sX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/18sX;->LLJJLIIIJLLLLLLLZ:LX/0nPN;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0nPN;->LIZIZ:Z

    if-ne v0, v5, :cond_3

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/18sX;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_1

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v5, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v5, LX/18sX;

    if-eqz v5, :cond_5

    iget-object v3, v5, LX/18sX;->LLJLLIL:LX/0ykD;

    sget-object v1, LX/18sX;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v3, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18gJ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18gJ;->lY()LX/18iA;

    move-result-object v6

    :cond_2
    :goto_1
    iput-object v6, p0, LX/18sY;->LLLFFI:LX/18iA;

    sget-object v0, LX/18iA;->MIN:LX/18iA;

    if-ne v6, v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/18iA;->MAX:LX/18iA;

    invoke-interface {v1, v0}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_3
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v3, v0, v2}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    return-object v4

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    const/16 v0, 0x13f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18sY;->LLLFF:LX/19mk;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    :cond_0
    return-void
.end method
