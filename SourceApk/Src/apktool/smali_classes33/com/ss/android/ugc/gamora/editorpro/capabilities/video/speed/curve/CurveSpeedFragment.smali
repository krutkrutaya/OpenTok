.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;
.super Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCHELIOSw4ICogZjMlLSo8ZjY8LCo3ZiY5Ozk2ZgY5Ozk2GzUpLCsVOiQrJCo9PA=="


# instance fields
.field public LLJJJJ:LX/18gd;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/18hx;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;-><init>()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJJJJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x248

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final NY()I
    .locals 1

    const v0, 0x7f0d0d66

    return v0
.end method

.method public final OY(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0a57be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final QY()I
    .locals 1

    const v0, 0x7f0d0d36

    return v0
.end method

.method public final SY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final VY()LX/18gd;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJJJ:LX/18gd;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a703c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/18gd;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJJJ:LX/18gd;

    :cond_0
    check-cast v1, LX/18gd;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    return-object v0
.end method

.method public final ZY(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->SY()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getResourceEngName(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "none"

    :cond_0
    const-string v4, "curve_speed_panel_show"

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v6}, Loop/t;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final bZ()Z
    .locals 1

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19gB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dZ(LX/18LM;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentCurveSpeedResId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "None"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->VY()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->updateCurvedSpeedResourceInfo(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->onCurveSpeedClose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJJJ:LX/18gd;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v1, p0

    invoke-super {v1, v3, v0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LY/ATListenerS397S0100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/ATListenerS397S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LX/18hx;

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/18hx;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, v2, LX/18hx;->LIZIZ:LX/02LM;

    iput-object v2, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJL:LX/18hx;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->VY()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/18gg;

    invoke-direct {v0}, LX/18gg;-><init>()V

    const-string v3, "editor_pro_curve_speed"

    iput-object v3, v0, LX/18gg;->LIZJ:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, LX/18gg;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v5, LX/0oYj;

    const/16 v4, 0xb

    const/4 v3, 0x1

    invoke-direct {v5, v4, v3}, LX/0oYj;-><init>(IZ)V

    iput-object v5, v0, LX/18gg;->LIZIZ:LX/00IC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    const v4, 0x7f1186a4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v4, 0x7f01030b

    iput v4, v6, LX/05Dm;->LIZ:I

    const v7, 0x7f060085

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, LX/1CHk;->LIZ(F)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, LX/1CHk;->LIZ(F)I

    move-result v4

    iput v4, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v15

    const v13, 0x7f040ab1

    const v18, 0x7f040aab

    new-instance v4, LX/18h4;

    const/4 v10, 0x0

    move-object v11, v4

    move v12, v3

    move v14, v3

    move/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/18h4;-><init>(ZIZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V

    iput-object v4, v0, LX/18gg;->LJIIJ:LX/18h4;

    sget-object v13, LX/18hO;->DOWN:LX/18hO;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    const v4, 0x7f060087

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    new-instance v9, LX/18hM;

    const/4 v14, 0x2

    const v17, 0x3eae147b    # 0.34f

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v5, 0x3b1

    invoke-direct {v7, v1, v5}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v5, 0x25b

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v8, 0x25c

    invoke-direct {v5, v1, v8}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;I)V

    const/16 v21, 0x363

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v9 .. v21}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v9, v0, LX/18gg;->LJIIJJI:LX/18hM;

    iput-boolean v10, v0, LX/18gg;->LJII:Z

    iput-boolean v3, v0, LX/18gg;->LJIIIIZZ:Z

    iput-boolean v10, v0, LX/18gg;->LJIIIZ:Z

    new-instance v6, LX/18gv;

    const/16 v5, 0x7e

    invoke-direct {v6, v5}, LX/18gv;-><init>(I)V

    iput-object v6, v0, LX/18gg;->LJIILIIL:LX/18gv;

    new-instance v5, LX/18hJ;

    const/16 v13, 0x3e

    const v15, 0x7f040aac

    const v16, 0x7f010a55

    const/16 v18, 0xe0

    move-object v11, v5

    move v12, v3

    move v14, v13

    move/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/18hJ;-><init>(ZIIIIII)V

    iput-object v5, v0, LX/18gg;->LJIILL:LX/18hJ;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v12, -0x40800000    # -1.0f

    :goto_2
    const v10, 0x7f040ab1

    new-instance v5, LX/18hN;

    const/16 v6, 0x36

    const/16 v8, 0x8

    const/16 v14, 0xb91

    move v7, v6

    move-object v9, v4

    move v11, v10

    move-object v13, v4

    invoke-direct/range {v5 .. v14}, LX/18hN;-><init>(IIILjava/lang/Integer;IIFLjava/lang/Integer;I)V

    iput-object v5, v0, LX/18gg;->LJIIL:LX/18hN;

    new-instance v3, LX/18gf;

    invoke-direct {v3, v0}, LX/18gf;-><init>(LX/18gg;)V

    new-instance v0, LX/18fS;

    invoke-direct {v0, v2, v1}, LX/18fS;-><init>(LX/18gd;Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;)V

    invoke-virtual {v2, v0}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v4, v0}, LX/18gd;->LJFF(LX/18gd;LX/18gf;LX/1SgD;I)V

    invoke-virtual {v2}, LX/18gd;->LJIIZILJ()V

    new-instance v0, LX/18bE;

    invoke-direct {v0, v1}, LX/18bE;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;)V

    invoke-virtual {v2, v0}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    :cond_0
    invoke-static {}, LX/0Jp4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->onCurveSpeedOpen(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->getCurrentCurveSpeedPoints()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/curve/CurveSpeedFragment;->XY()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->onCurveSpeedOpen(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_3

    :cond_2
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v12, -0x1

    goto/16 :goto_1

    :cond_4
    const/4 v11, -0x1

    goto/16 :goto_0
.end method
