.class public final LX/0U2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09OI;
.implements LX/08xU;


# instance fields
.field public LL:Ljava/lang/Integer;

.field public LLJJIJI:LX/09OJ;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/09OJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0TgT;)LX/0TgT;
    .locals 46

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0TgT;->listConfig:LX/0Tfn;

    const/16 v40, 0x190

    iget-object v5, v0, LX/0Tfn;->LIZIZ:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Tfn;->LIZJ:Ljava/lang/Integer;

    iget v3, v0, LX/0Tfn;->LIZLLL:I

    iget-object v2, v0, LX/0Tfn;->LJ:LX/0Tfr;

    iget-boolean v1, v0, LX/0Tfn;->LJFF:Z

    iget-object v0, v0, LX/0Tfn;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v39, LX/0Tfn;

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move/from16 v43, v3

    move-object/from16 v44, v2

    move/from16 v45, v1

    move-object/from16 p0, v0

    invoke-direct/range {v39 .. v46}, LX/0Tfn;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ILX/0Tfr;ZLjava/util/concurrent/ConcurrentHashMap;)V

    iget-object v1, v10, LX/0TgT;->uiConfig:LX/0TfZ;

    const v0, -0x58103

    invoke-static {v1, v0}, LX/0TfZ;->LIZ(LX/0TfZ;I)LX/0TfZ;

    move-result-object v38

    iget-object v0, v10, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v1, v0, LX/0Roa;->LIZ:LX/0HxW;

    move-object/from16 v40, v1

    iget v1, v0, LX/0Roa;->LIZJ:I

    move/from16 v19, v1

    iget v1, v0, LX/0Roa;->LIZLLL:I

    move/from16 v20, v1

    iget-object v1, v0, LX/0Roa;->LJ:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Roa;->LJFF:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Roa;->LJI:Ljava/lang/String;

    iget-boolean v14, v0, LX/0Roa;->LJII:Z

    iget-object v13, v0, LX/0Roa;->LJIIIIZZ:LX/0PLa;

    iget-object v12, v0, LX/0Roa;->LJIIIZ:Ljava/lang/String;

    iget-boolean v11, v0, LX/0Roa;->LJIIJ:Z

    iget-object v9, v0, LX/0Roa;->LJIIJJI:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Roa;->LJIIL:Z

    iget-object v7, v0, LX/0Roa;->LJIILIIL:LX/0PLa;

    iget-object v6, v0, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    iget v5, v0, LX/0Roa;->LJIILL:I

    iget-boolean v4, v0, LX/0Roa;->LJIILLIIL:Z

    iget-object v3, v0, LX/0Roa;->LJIIZILJ:Lcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;

    iget-object v2, v0, LX/0Roa;->LJIJ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Roa;->LJIJI:Ljava/util/Set;

    iget-boolean v0, v0, LX/0Roa;->LJIJJ:Z

    new-instance v16, LX/0Roa;

    const/16 v18, 0x1

    move/from16 v32, v5

    move/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v11

    move-object/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move/from16 v24, v14

    move-object/from16 v17, v40

    invoke-direct/range {v16 .. v37}, LX/0Roa;-><init>(LX/0HxW;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLX/0PLa;Ljava/lang/String;ZLjava/lang/String;ZLX/0PLa;Ljava/lang/Boolean;IZLcom/ss/android/ugc/aweme/relation/api/PlaceUserInfo;Ljava/lang/Integer;Ljava/util/Set;Z)V

    iget-object v5, v10, LX/0TgT;->hostActivity:LX/02LM;

    iget-object v4, v10, LX/0TgT;->hostFragment:Landroidx/fragment/app/Fragment;

    iget-object v3, v10, LX/0TgT;->rootPageWrapper:LX/04Oa;

    iget-object v2, v10, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v1, v10, LX/0TgT;->arguments:Landroid/os/Bundle;

    iget-object v0, v10, LX/0TgT;->onFail:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v16

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    invoke-virtual/range {v34 .. v43}, LX/0TgT;->copy(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0TgT;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Fm(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/09OG;->Fm(LX/08xU;)V

    return-void
.end method

.method public final Im(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tg1;",
            "LX/0Tg1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/09OG;->Im(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/09OG;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Km(Z)V
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/09OG;->Km(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0TgT;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0U2p;->LLJJIJI:LX/09OJ;

    const/4 v15, 0x0

    move-object/from16 v5, p1

    if-nez v1, :cond_0

    new-instance v3, LX/0Tg3;

    invoke-static {v5}, LX/0TkG;->LIZIZ(LX/0TgT;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    invoke-direct {v3, v2, v15, v0, v1}, LX/0Tg3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V

    invoke-virtual {v0, v3}, LX/0U2p;->LJLZ(LX/09OJ;)V

    :cond_0
    iget-object v2, v5, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v4, v2, LX/0TfZ;->LJIIIZ:LX/0TgB;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0U2p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_1

    move-object v3, v15

    :cond_1
    iget v1, v4, LX/0TgB;->LLJJIJI:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v0, LX/0U2p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_2

    move-object v3, v15

    :cond_2
    iget v1, v4, LX/0TgB;->LLJJIJIIJIL:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v3, v0, LX/0U2p;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_3

    move-object v3, v15

    :cond_3
    const v1, 0x7f0603fa

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iget-object v3, v0, LX/0U2p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_4

    move-object v3, v15

    :cond_4
    iget v1, v4, LX/0TgB;->LLJJIJIL:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    iget-object v1, v0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v1, :cond_6

    move-object v1, v15

    :cond_6
    invoke-virtual {v1}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v13

    iget v1, v2, LX/0TfZ;->LJJIJL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v2, LX/0TfZ;->LJJIJLIJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1a

    move-object/from16 v17, v15

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v14, v0, LX/0U2p;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v14, :cond_7

    move-object v14, v15

    :cond_7
    iget v1, v2, LX/0TfZ;->LJJJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1d

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v14, v0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v14, :cond_8

    move-object v14, v15

    :cond_8
    iget v1, v2, LX/0TfZ;->LJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v4, v0, LX/0U2p;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_9

    move-object v4, v15

    :cond_9
    sget-object v3, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v1, 0x0

    invoke-static {v4, v3, v1}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    iget-object v3, v0, LX/0U2p;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_a

    move-object v3, v15

    :cond_a
    new-instance v1, LX/0U30;

    invoke-direct {v1, v5}, LX/0U30;-><init>(LX/0TgT;)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, -0x1201

    invoke-static {v2, v1}, LX/0TfZ;->LIZ(LX/0TfZ;I)LX/0TfZ;

    move-result-object v9

    iget-object v6, v5, LX/0TgT;->hostActivity:LX/02LM;

    iget-object v7, v5, LX/0TgT;->hostFragment:Landroidx/fragment/app/Fragment;

    iget-object v8, v5, LX/0TgT;->rootPageWrapper:LX/04Oa;

    iget-object v10, v5, LX/0TgT;->listConfig:LX/0Tfn;

    iget-object v11, v5, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v12, v5, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v13, v5, LX/0TgT;->arguments:Landroid/os/Bundle;

    iget-object v14, v5, LX/0TgT;->onFail:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v5 .. v14}, LX/0TgT;->copy(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0TgT;

    move-result-object v2

    iget-object v1, v0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v1, :cond_b

    move-object v1, v15

    :cond_b
    invoke-virtual {v1, v2}, LX/09OJ;->setConfigInner(LX/0TgT;)V

    iget-object v1, v0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-eqz v1, :cond_c

    move-object v15, v1

    :cond_c
    invoke-interface {v15, v0}, LX/09OG;->Fm(LX/08xU;)V

    return-void
.end method

.method public final LJIIIZ(LX/0Nou;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final LJLZ(LX/09OJ;)V
    .locals 8

    iput-object p1, p0, LX/0U2p;->LLJJIJI:LX/09OJ;

    const v0, 0x7f0a35b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0U2p;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a890d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0U2p;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3ba3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0U2p;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6c3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/09OJ;

    iput-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0U2r;

    invoke-direct {v0, v2, p0}, LX/0U2r;-><init>(LX/032S;LX/0U2p;)V

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_1
    new-instance v0, LX/0U2s;

    invoke-direct {v0}, LX/0U2s;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/09OI;->LLIIIL(Z)V

    return-void
.end method

.method public final LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TfT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0TfT;

    move-object v5, p2

    move-object v4, p1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v6

    :cond_2
    invoke-direct {v2, v4, v5, v6}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0TfT;->LJ:LX/0Tfn;

    iget v1, v3, LX/0Tfn;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0TfT;->LJI:LX/0Roa;

    iget v0, v0, LX/0Roa;->LIZJ:I

    add-int/lit8 v1, v0, -0xa

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    const/4 v1, 0x5

    :cond_3
    iput v1, v3, LX/0Tfn;->LIZLLL:I

    :cond_4
    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v2, LX/0TfT;->LJI:LX/0Roa;

    iget-object v0, v1, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_6
    new-instance v3, LX/0TgT;

    iget-object v7, v2, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v8, v2, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v9, v2, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v10, v2, LX/0TfT;->LJI:LX/0Roa;

    const/4 v11, 0x0

    iget-object v12, v2, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v12}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0U2p;->LIZ(LX/0TgT;)LX/0TgT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0U2p;->LIZIZ(LX/0TgT;)V

    return-void
.end method

.method public final Ug(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/09OG;->Ug(LX/08xU;)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, LX/09OG;->destroy()V

    return-void
.end method

.method public final getCurrentState()LX/09Qx;
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/09OJ;->getCurrentState()LX/09Qx;

    move-result-object v0

    return-object v0
.end method

.method public final getItemAnimator()LX/00IB;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not support itemAnimator"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLayout()LX/09OJ;
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJIJI:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusView()LX/05hh;
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0U2p;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/09OG;->reset()V

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 3

    iget-object v2, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v2, LX/0Dp6;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0U2p;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v2, LX/0Dp6;

    iget-object v0, v2, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setConfigInner(LX/0TgT;)V
    .locals 1

    invoke-static {p1}, LX/0U2p;->LIZ(LX/0TgT;)LX/0TgT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0U2p;->LIZIZ(LX/0TgT;)V

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0UyV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0U2p;->LL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0U2p;->getPowerList()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0U2p;->LL:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, LX/0U2p;->getPowerList()LX/032S;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0U2p;->getPowerList()LX/032S;

    move-result-object v3

    new-instance v2, LX/0blO;

    invoke-direct {v2, p0}, LX/0blO;-><init>(LX/0U2p;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
