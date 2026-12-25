.class public final LX/0oXx;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/0oXm;",
        "LX/0oX2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:Z

.field public final LLLII:Z

.field public final LLLIIII:LX/18tj;

.field public final LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIILIL:Landroid/widget/FrameLayout;

.field public LLLIL:LX/18gd;

.field public LLLILZ:Landroid/widget/LinearLayout;

.field public LLLILZJ:LX/18gd;

.field public LLLILZLLLI:Landroid/widget/FrameLayout;

.field public LLLIZZ:LX/036r;

.field public LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJIL:LX/0QQL;

.field public LLLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLII:Landroid/widget/LinearLayout;

.field public LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLIIL:Landroid/widget/LinearLayout;

.field public LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLIILLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLLIL:Landroid/widget/FrameLayout;

.field public LLLLILI:Landroid/widget/LinearLayout;

.field public LLLLJ:LX/01de;

.field public LLLLJI:Landroid/widget/LinearLayout;

.field public final LLLLL:LX/02zH;

.field public LLLLLIL:LX/18gg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroid/app/Activity;ZZLX/18tj;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/0oTo;-><init>(LX/1SgD;)V

    iput-object p2, p0, LX/0oXx;->LLLFZ:Landroid/app/Activity;

    iput-boolean p3, p0, LX/0oXx;->LLLI:Z

    iput-boolean p4, p0, LX/0oXx;->LLLII:Z

    iput-object p5, p0, LX/0oXx;->LLLIIII:LX/18tj;

    iput-boolean p6, p0, LX/0oXx;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oXx;->LLLIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oXx;->LLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLL(Ljava/lang/String;)LX/18gg;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oXx;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v7, :cond_8

    const/16 v21, 0x44

    :goto_0
    if-eqz v7, :cond_7

    const/16 v13, 0x4c

    :goto_1
    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-static {v2, v5}, LX/0xp0;->LIZJ(Landroid/content/Context;Z)I

    move-result v10

    :goto_2
    new-instance v0, LX/18gg;

    invoke-direct {v0}, LX/18gg;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, LX/18gg;->LIZJ:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/tools/view/widget/ScrollCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, LX/18gg;->LIZ:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v4, LX/0oYj;

    if-eqz v7, :cond_5

    const/4 v3, 0x4

    :goto_3
    invoke-direct {v4, v3, v5}, LX/0oYj;-><init>(IZ)V

    iput-object v4, v0, LX/18gg;->LIZIZ:LX/00IC;

    new-instance v5, LX/0oY9;

    const/4 v3, 0x0

    invoke-static {v3}, LX/0oYB;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f040ac0

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    invoke-direct {v5, v3, v4}, LX/0oY9;-><init>(ZLjava/lang/Integer;)V

    iput-object v5, v0, LX/18gg;->LJIL:LX/0oY9;

    new-instance v3, LX/18hJ;

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    const v15, 0x7f040aae

    :goto_5
    const/16 v16, 0x0

    const/16 v18, 0xf0

    move-object v11, v3

    move v12, v9

    move v14, v13

    move/from16 v17, v16

    invoke-direct/range {v11 .. v18}, LX/18hJ;-><init>(ZIIIIII)V

    iput-object v3, v0, LX/18gg;->LJIILL:LX/18hJ;

    new-instance v3, LX/18h4;

    const/4 v14, 0x0

    const/16 v28, 0x0

    const/16 v5, 0x7e

    move-object/from16 v23, v3

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v28

    move-object/from16 v28, v28

    move/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/18h4;-><init>(ZIZLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;I)V

    iput-object v3, v0, LX/18gg;->LJIIJ:LX/18h4;

    sget-object v12, LX/18hO;->DOWN:LX/18hO;

    if-eqz v7, :cond_2

    invoke-static {v2, v9}, LX/0xp0;->LIZJ(Landroid/content/Context;Z)I

    move-result v11

    const/4 v15, 0x6

    :goto_6
    new-instance v8, LX/18hM;

    const/4 v13, 0x4

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v4, 0x29c

    invoke-direct {v3, v1, v4}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oXx;I)V

    const/16 v4, 0xe8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v18

    const/16 v4, 0xe9

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v19

    const/16 v20, 0x561

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v20}, LX/18hM;-><init>(ZIILX/18hO;IIIFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v0, LX/18gg;->LJIIJJI:LX/18hM;

    const/4 v6, 0x0

    iput-boolean v14, v0, LX/18gg;->LJ:Z

    iput-boolean v14, v0, LX/18gg;->LJII:Z

    iput-boolean v14, v0, LX/18gg;->LJIIIZ:Z

    new-instance v3, LX/18gv;

    invoke-direct {v3, v5}, LX/18gv;-><init>(I)V

    iput-object v3, v0, LX/18gg;->LJIILIIL:LX/18gv;

    new-instance v4, LX/18hN;

    iget-object v3, v1, LX/0oXx;->LLLIIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x41600000    # 14.0f

    :goto_7
    float-to-int v3, v3

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0xp0;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v6

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v5, 0x7f040ab1

    const/16 v29, 0xf81

    move-object/from16 v20, v4

    move/from16 v22, v21

    move/from16 v23, v3

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v16

    invoke-direct/range {v20 .. v29}, LX/18hN;-><init>(IIILjava/lang/Integer;IIFLjava/lang/Integer;I)V

    iput-object v4, v0, LX/18gg;->LJIIL:LX/18hN;

    new-instance v4, LX/18hR;

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v2, 0x29d

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oXx;I)V

    new-instance v1, LX/0oY0;

    invoke-direct {v1}, LX/0oY0;-><init>()V

    invoke-direct {v4, v3, v1, v13}, LX/18hR;-><init>(Lkotlin/jvm/functions/Function0;LX/18hZ;I)V

    iput-object v4, v0, LX/18gg;->LJIJJLI:LX/18hR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "bindResource bg "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResourceListAdapter"

    invoke-static {v1, v2}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_7

    :cond_2
    move v11, v10

    const/16 v15, 0xc

    goto/16 :goto_6

    :cond_3
    const v15, 0x7f040aab

    goto/16 :goto_5

    :cond_4
    const v3, 0x7f0406ee

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x3

    goto/16 :goto_3

    :cond_6
    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/0oXx;->LLLLILI(I)I

    move-result v10

    goto/16 :goto_2

    :cond_7
    const/16 v13, 0x3c

    goto/16 :goto_1

    :cond_8
    const/16 v21, 0x36

    goto/16 :goto_0
.end method

.method public final LLLFF()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLLILI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b6d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oXx;->LLLLILI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final LLLFZ()Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLILZLLLI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a08b1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0oXx;->LLLILZLLLI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final LLLIIIL()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a09f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oXx;->LLLLIILL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final LLLLILI(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLLL()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1aba

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oXx;->LLLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final LLLLLIL()LX/01de;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLLJ:LX/01de;

    if-nez v1, :cond_0

    const v0, 0x7f0a14e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/0oXx;->LLLLJ:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1
.end method

.method public final LLLLLILLIL()LX/18gd;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLIL:LX/18gd;

    if-nez v1, :cond_0

    const v0, 0x7f0a6521

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18gd;

    iput-object v0, p0, LX/0oXx;->LLLIL:LX/18gd;

    :cond_0
    check-cast v1, LX/18gd;

    return-object v1
.end method

.method public final LLLLLJIL()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLLIIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6522

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oXx;->LLLLIIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final LLLLLJLJLL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a79ec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0oXx;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final LLLLLLIL()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLLII:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6d77

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oXx;->LLLLII:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final LLLLLLJ(Ljava/lang/String;)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;
    .locals 4

    invoke-virtual {p0}, LX/0oXx;->LLLLLILLIL()LX/18gd;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18gd;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18gd;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    return-object v3

    :cond_5
    return-object v3
.end method

.method public final LLLLLLL()Landroid/widget/LinearLayout;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0oXx;->LLLLJI:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    const v0, 0x7f0a29ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oXx;->LLLLJI:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a1058

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f040529

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-object v3
.end method

.method public final LLLLLLLLL()LX/18gd;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLILZJ:LX/18gd;

    if-nez v1, :cond_0

    const v0, 0x7f0a73d4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18gd;

    iput-object v0, p0, LX/0oXx;->LLLILZJ:LX/18gd;

    :cond_0
    check-cast v1, LX/18gd;

    return-object v1
.end method

.method public final LLLLLLLLLL()LX/0QQL;
    .locals 1

    iget-object v0, p0, LX/0oXx;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQL;

    return-object v0
.end method

.method public final LLLLLLLZIL()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLLIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a897a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oXx;->LLLLIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final LLLLLLZ()Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLIILIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b2f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0oXx;->LLLIILIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final LLLLLLZZ()V
    .locals 3

    invoke-virtual {p0}, LX/0oXx;->LLLLZ()V

    invoke-virtual {p0}, LX/0oXx;->LLLLLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0oXx;->LLLIIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0oXx;->LLLLLLLZIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0oXx;->LLLLLJIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLILZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const v0, 0x7f0a73d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oXx;->LLLILZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LLLLLZ(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V
    .locals 4

    iget-object v0, p0, LX/0oXx;->LLLLLIL:LX/18gg;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, LX/0oXx;->LLL(Ljava/lang/String;)LX/18gg;

    move-result-object v0

    iput-object v0, p0, LX/0oXx;->LLLLLIL:LX/18gg;

    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLL()LX/18gd;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0oXG;

    invoke-direct {v0, p0, v1, p1}, LX/0oXG;-><init>(LX/0oXx;LX/18gd;Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    invoke-virtual {v1, v0}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    new-instance v0, LX/0oXz;

    invoke-direct {v0, p0}, LX/0oXz;-><init>(LX/0oXx;)V

    invoke-virtual {v1, v0}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    new-instance v0, LX/0oXH;

    invoke-direct {v0}, LX/0oXH;-><init>()V

    invoke-virtual {v1, v0}, LX/18gd;->setResourceListMobListener(LX/0odn;)V

    :cond_0
    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLL()LX/18gd;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0oXx;->LLLLLIL:LX/18gg;

    if-eqz v0, :cond_1

    new-instance v1, LX/18gf;

    invoke-direct {v1, v0}, LX/18gf;-><init>(LX/18gg;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/18gd;->LJFF(LX/18gd;LX/18gf;LX/1SgD;I)V

    :cond_1
    return-void
.end method

.method public final LLLLLZIL(Z)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v8, 0x0

    if-eqz v1, :cond_d

    const v0, 0x7f0a2476

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_c

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_b

    const v0, 0x7f0a247a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_2
    const v2, 0x7f0a6ddf

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    const/high16 v1, -0x1000000

    if-eqz v6, :cond_0

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-boolean v0, p0, LX/0oXx;->LLLI:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0oXx;->LLLII:Z

    if-nez v0, :cond_5

    new-instance v6, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0oXx;->LLLIIII:LX/18tj;

    const/high16 v9, 0x42200000    # 40.0f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/18tj;->getNavBarHeight()I

    move-result v7

    :goto_3
    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_e

    const-class v0, LX/18sg;

    invoke-virtual {v1, v8, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/18YU;->LJ:LX/18r8;

    :cond_2
    iget-object v3, p0, LX/0oXx;->LLLFZ:Landroid/app/Activity;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/18r8;->isCreatedFromEditNow()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    :cond_3
    invoke-virtual {v8}, LX/18r8;->isPhoto9To16()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    invoke-static {v7, v3, v2, v0}, LX/18ZQ;->LJ(ILandroid/app/Activity;ZZ)I

    move-result v2

    new-instance v1, LX/00DJ;

    if-gtz v2, :cond_4

    invoke-static {v9}, LX/1CHk;->LIZ(F)I

    move-result v2

    :cond_4
    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->topToTop:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    if-nez v8, :cond_3

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/1CHk;->LIZ(F)I

    move-result v7

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void

    :cond_b
    move-object v4, v8

    goto/16 :goto_2

    :cond_c
    move-object v3, v8

    goto/16 :goto_1

    :cond_d
    move-object v6, v8

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLLLLZL()V
    .locals 3

    invoke-virtual {p0}, LX/0oXx;->LLLFF()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0oXx;->LLLLL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0oXx;->LLLLLLIL()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, LX/0oXx;->LLLI:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0oXx;->LLLII:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0oXx;->LLLIIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0oXx;->LLLLLLLZIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0}, LX/0oXx;->LLLLLJIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLILZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const v0, 0x7f0a73d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0oXx;->LLLILZ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0oXx;->LLLIIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0oXx;->LLLLLLLZIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LLLLZ()V
    .locals 1

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oX2;

    iget-object v0, v0, LX/0oX2;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0oXx;->LLLFF()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0oXx;->LLLLL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0oXx;->LLLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oXx;->LLLII:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0d0d59

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    const v0, 0x7f0d0d58

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, LX/0oXx;->LLLLLILLIL()LX/18gd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    iput-object v1, v0, LX/18gd;->LLJJL:LX/18hH;

    iput-object v1, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    :cond_0
    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLL()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    iput-object v1, v0, LX/18gd;->LLJJL:LX/18hH;

    iput-object v1, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    :cond_1
    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    const-string v2, "EditorProRetouchPanel"

    const/4 v0, 0x0

    const/4 v6, 0x2

    invoke-static {p0, v2, v0, v1, v6}, LX/018Z;->LIZLLL(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)LX/1SgD;

    iget-boolean v0, p0, LX/0oXx;->LLLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oXx;->LLLII:Z

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v2, v1}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    :cond_0
    iget-boolean v0, p0, LX/0oXx;->LLLI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0oXx;->LLLII:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0oXx;->LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1

    const v0, 0x7f0a4df8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0oXx;->LLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_19

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_0
    sget v0, LX/18tF;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-boolean v0, p0, LX/0oXx;->LLLI:Z

    const v2, 0x7f0a899b

    const/4 v3, 0x4

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/0oXx;->LLLII:Z

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0oXx;->LLLLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0oXx;->LLLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_4
    :goto_1
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LX/0oXx;->LLLLLZIL(Z)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0cG2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0oXx;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_5

    const v0, 0x7f0a6d75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oXx;->LLLLIIIILLL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_5
    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    sget-object v0, Lpop/t;->LIZ:Lpop/t;

    iget-object v1, p0, LX/0oXx;->LLLFZ:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0101bc

    invoke-static {v0, v1}, Lpop/t;->LJJIJ(ILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, LX/0oXx;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {p0}, LX/0oXx;->LLLFZ()Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v8, p0, LX/0oXx;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v8, :cond_8

    const v0, 0x7f0a6ddc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0oXx;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v8, :cond_9

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v7, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/2addr v0, v6

    invoke-virtual {v8, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6ddd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {p0}, LX/0oXx;->LLLLL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f010c76

    const v0, 0x7f0603f7

    invoke-static {v2, v1, v0}, LX/0xp0;->LJI(Lcom/bytedance/tux/icon/TuxIconView;II)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const-string v0, "editor_pro_retouch"

    invoke-virtual {p0, v0}, LX/0oXx;->LLL(Ljava/lang/String;)LX/18gg;

    move-result-object v5

    invoke-virtual {p0}, LX/0oXx;->LLLLLILLIL()LX/18gd;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    new-instance v0, LX/0oXF;

    invoke-direct {v0, p0, v2}, LX/0oXF;-><init>(LX/0oXx;LX/18gd;)V

    invoke-virtual {v2, v0}, LX/18gd;->setResourceListInitListener(LX/0odk;)V

    new-instance v0, LX/0oY7;

    invoke-direct {v0}, LX/0oY7;-><init>()V

    invoke-virtual {v2, v0}, LX/18gd;->setResourceListMobListener(LX/0odn;)V

    new-instance v1, LX/18gf;

    invoke-direct {v1, v5}, LX/18gf;-><init>(LX/18gg;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/18gd;->LJFF(LX/18gd;LX/18gf;LX/1SgD;I)V

    new-instance v0, LX/0oXy;

    invoke-direct {v0, p0}, LX/0oXy;-><init>(LX/0oXx;)V

    invoke-virtual {v2, v0}, LX/18gd;->setOnItemClickListener(LX/18hH;)V

    :cond_c
    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLLL()LX/0QQL;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v1, v2, LX/0QQL;->LLLFZ:F

    iput v0, v2, LX/0QQL;->LLLI:F

    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLLL()LX/0QQL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QQL;->setEnableThumbAlign(Z)V

    invoke-virtual {p0}, LX/0oXx;->LLLLLLLLLL()LX/0QQL;

    move-result-object v1

    new-instance v0, LX/0oWx;

    invoke-direct {v0, p0}, LX/0oWx;-><init>(LX/0oXx;)V

    invoke-static {v1, v0}, LX/00fM;->ac(LX/0QQL;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, LX/0oXx;->LLLFZ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LX/036r;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/036r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f060079

    invoke-virtual {p0, v0}, LX/0oXx;->LLLLILI(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/035i;->setBgCircleColor(I)V

    iget-object v0, p0, LX/0oXx;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x41600000    # 14.0f

    :goto_2
    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/035i;->setViewBorderRadius(F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/035i;->setCircleRadius(F)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/035i;->setMaxProgress(I)V

    iput-object v1, p0, LX/0oXx;->LLLIZZ:LX/036r;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {p0}, LX/0oXx;->LLLFZ()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-virtual {p0}, LX/0oXx;->LLLIIIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_f
    invoke-virtual {p0}, LX/0oXx;->LLLLLLLZIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-virtual {p0}, LX/0oXx;->LLLLLLIL()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_11
    invoke-virtual {p0}, LX/0oXx;->LLLFF()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-virtual {p0}, LX/0oXx;->LLLLL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oY4;->LL:LX/0oY4;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXt;->LL:LX/0oXt;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXn;->LL:LX/0oXn;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oY2;->LL:LX/0oY2;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oY3;->LL:LX/0oY3;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXo;->LL:LX/0oXo;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXp;->LL:LX/0oXp;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXq;->LL:LX/0oXq;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXv;->LL:LX/0oXv;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXu;->LL:LX/0oXu;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXr;->LL:LX/0oXr;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0oXs;->LL:LX/0oXs;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0oXx;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0oY1;->LL:LX/0oY1;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_14
    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_2

    :cond_15
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LX/0oXx;->LLLLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0oXx;->LLLLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_17

    :cond_16
    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_17
    invoke-virtual {p0}, LX/0oXx;->LLLFF()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    invoke-virtual {p0}, LX/0oXx;->LLLLL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/0oom;->LIZIZ()I

    move-result v1

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
