.class public final LX/18vi;
.super LX/18yO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yO<",
        "LX/18vf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/18z3;

.field public LLLF:Ljava/lang/String;

.field public final LLLFF:LX/18LM;

.field public final LLLFFI:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFZ:LX/19mk;

.field public LLLI:LX/18iA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/18yO;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1e7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18vi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18vi;->LLJZIJLIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/18vi;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    :goto_0
    iput-object v0, p0, LX/18vi;->LLLFF:LX/18LM;

    new-instance v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v1}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIJ:Z

    iput-object v1, p0, LX/18vi;->LLLFFI:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    new-instance v1, LX/19mk;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/19mk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18vi;->LLLFZ:LX/19mk;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    const/16 v0, 0x135

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18vi;I)V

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

    const/16 v0, 0x136

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18vi;I)V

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

    iget-object v0, p0, LX/18vi;->LLLFFI:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iput-object v0, v2, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {p1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v1, v0, LX/1Sli;->LLLL:Z

    iput-boolean v1, v0, LX/1Sli;->LLLIIII:Z

    iput-boolean v1, v0, LX/1Sli;->LLLI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18vi;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LLJLL()I
    .locals 2

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18vf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18vf;->LLJL:LX/0p3T;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0p3T;->LIZ:I

    return v1

    :cond_0
    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/18tF;->LIZIZ:I

    sget v0, LX/18tF;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLJZ()V
    .locals 6

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18vf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18vf;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18vf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18vf;->LJIIJJI()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18UV;->nw()V

    :cond_1
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18vf;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18vf;->LJIIJJI()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_2
    iget-object v2, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v2, LX/18vf;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/18vf;->LLJL:LX/0p3T;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0p3T;->LIZLLL:Z

    if-ne v0, v1, :cond_5

    iget-object v1, v2, LX/18vf;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_3

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/18vi;->LLLI:LX/18iA;

    sget-object v5, LX/18iA;->MIN:LX/18iA;

    if-ne v0, v5, :cond_4

    iget-object v3, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v3, LX/18vf;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/18vf;->LLLFFI:LX/0ykD;

    sget-object v1, LX/18vf;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_4
    iget-object v1, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v1, LX/18vf;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/18vf;->LLJL:LX/0p3T;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0p3T;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v3, v1, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v3, :cond_5

    new-instance v2, LX/0owk;

    invoke-virtual {p0}, LX/18vi;->LLJLL()I

    move-result v0

    int-to-float v1, v0

    const-string v0, "INLINE_CAPTION_word_filter"

    invoke-direct {v2, v1, v0, v4}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_5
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

    sget-object v0, LX/18vk;->LL:LX/18vk;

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

    iget-object v0, p0, LX/18vi;->LLLFZ:LX/19mk;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_2
    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-class v1, LX/18z3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18z3;

    iput-object v0, p0, LX/18vi;->LLL:LX/18z3;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 14

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v0, 0x7f0d0d1a

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {v0, p1, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/18vi;->LLJLL()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/18vi;->LLLF:Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v6, LX/18vf;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/18vf;->LLJZIJLIL:LX/0ykD;

    sget-object v0, LX/18vf;->LLLII:[LX/02zm;

    aget-object v0, v0, v2

    invoke-virtual {v5, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18rZ;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v6}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18vi;->LLLF:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v6}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18vi;->LLLF:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x2

    new-array v8, v0, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v8, v3

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v8, v1

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v13, 0x1a

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_3
    iget-object v5, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v5, LX/18vf;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/18vf;->LLJL:LX/0p3T;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0p3T;->LIZLLL:Z

    if-ne v0, v1, :cond_7

    iget-object v5, v5, LX/18vf;->LLJJJJLIIL:LX/0JGm;

    if-eqz v5, :cond_4

    const v0, 0x7f0a2475

    invoke-virtual {v5, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v6, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v6, LX/18vf;

    if-eqz v6, :cond_8

    iget-object v5, v6, LX/18vf;->LLLFFI:LX/0ykD;

    sget-object v2, LX/18vf;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v2, v0

    invoke-virtual {v5, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18gJ;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/18gJ;->lY()LX/18iA;

    move-result-object v9

    :cond_5
    :goto_1
    iput-object v9, p0, LX/18vi;->LLLI:LX/18iA;

    sget-object v0, LX/18iA;->MIN:LX/18iA;

    if-ne v9, v0, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, LX/18iA;->MAX:LX/18iA;

    invoke-interface {v2, v0}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_6
    iget-object v2, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v2, LX/18vf;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/18vf;->LLJL:LX/0p3T;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0p3T;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-object v6, v2, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v6, :cond_7

    new-instance v5, LX/0owk;

    invoke-virtual {p0}, LX/18vi;->LLJLL()I

    move-result v0

    int-to-float v2, v0

    const-string v0, "INLINE_CAPTION_word_filter"

    invoke-direct {v5, v2, v0, v1}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v6}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v5, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_7
    return-object v4

    :cond_8
    move-object v2, v9

    goto :goto_1

    :cond_9
    move-object v5, v9

    goto/16 :goto_0

    :cond_a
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

    iget-object v0, p0, LX/18vi;->LLLFZ:LX/19mk;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    :cond_0
    return-void
.end method
