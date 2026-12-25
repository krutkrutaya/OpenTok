.class public final Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1MmF;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public LLJJIJI:LX/1Epl;

.field public LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

.field public LLJJIJIL:LX/1LL2;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Mzm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJ:LX/1EiE;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LL3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    const-string v2, "rootVM"

    const-string v0, "getRootVM()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v0, LX/1Epl;->NONE:LX/1Epl;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJ:Ljava/util/Set;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, LX/1EiE;->LL:LX/1EiE;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    iput-object v1, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    return-void
.end method

.method public static final Xs(LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p4

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIL:LX/1LL2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1LL2;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    const-class v0, LX/1MmF;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Pn()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a88e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIL:LX/1LL2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02Ko;->stopNestedScroll()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIL:LX/1LL2;

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v2}, LX/1LL2;->scrollTo(II)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    return-object v0
.end method

.method public final Us(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;->LL:LX/1Mmi;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Mmi;->LL:LX/1Mmf;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1Mmf;->LLJJIJI:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    if-nez p1, :cond_a

    move-object v1, v6

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;->LL:LX/1Mmi;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Mmi;->LL:LX/1Mmf;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v7, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    :goto_2
    const-string v0, "aweme_type"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "title_panel_close"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;->LL:LX/1Mmi;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Mmi;->LL:LX/1Mmf;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_5
    const-string v0, "click_exit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "close"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "text_more_panel"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const-string v1, "close_button"

    :goto_3
    const-string v0, "interaction_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "pull_down"

    goto :goto_3

    :cond_8
    const/4 v1, -0x1

    goto :goto_2

    :cond_9
    move-object v5, v2

    goto/16 :goto_1

    :cond_a
    move-object v1, p1

    goto/16 :goto_0
.end method

.method public final Ys()V
    .locals 2

    sget-object v0, LX/1EiE;->LLJJIJIIJIL:LX/1EiE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mzm;

    invoke-interface {v0}, LX/1Mzm;->onShow()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    const v0, 0x7f0603eb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final a1(LX/1LL3;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIL:LX/1LL2;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [LX/1LL3;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJLIIL:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1LL2;->LL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1LL2;->LL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final fq(LX/1Epl;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    sget-object v2, LX/1EiE;->LLJJIJIL:LX/1EiE;

    const/4 v1, 0x0

    if-eq v3, v2, :cond_4

    sget-object v0, LX/1EiE;->LL:LX/1EiE;

    if-eq v3, v0, :cond_4

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    sget-object v0, LX/1Epl;->NONE:LX/1Epl;

    if-eq v1, v0, :cond_0

    if-ne p1, v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    const/4 v2, 0x1

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->onDismiss()V

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return v2

    :cond_4
    return v1
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    sget-object v0, LX/1EiE;->LLJJIJIIJIL:LX/1EiE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1EiE;->LLJJIJI:LX/1EiE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final iy(LX/1Mzm;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    const-class v0, LX/1MmF;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final na()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ys()V

    sget-object v0, LX/1Epl;->NONE:LX/1Epl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    const/4 v0, 0x1

    return v0
.end method

.method public final onDismiss()V
    .locals 3

    sget-object v0, LX/1EiE;->LL:LX/1EiE;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mzm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    invoke-interface {v1, v0}, LX/1Mzm;->az(LX/1Epl;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    sget-object v1, LX/1Epk;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    invoke-virtual {v0}, LX/1Epl;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Us(Ljava/lang/String;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "back_press"

    goto :goto_1

    :cond_3
    const-string v0, "click_video"

    goto :goto_1

    :cond_4
    const-string v0, "click_exit"

    goto :goto_1
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJI:LX/1Epl;

    sget-object v0, LX/1Epl;->NONE:LX/1Epl;

    if-ne v1, v0, :cond_0

    const-string v0, "skip_to_other_page"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Us(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    invoke-super {v1, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/1EiE;->LLJJIJI:LX/1EiE;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    const v0, 0x7f0a88e8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0ahQ;

    if-nez v10, :cond_0

    return-void

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v2, v0, :cond_1

    sget-object v0, LX/1Mzk;->LIZ:LX/1Mzk;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    sget-object v0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->Companion:LX/1Mzn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    check-cast v2, LX/00Dj;

    iget-object v2, v2, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v2, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    if-eqz v0, :cond_e

    check-cast v2, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    if-eqz v2, :cond_e

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    invoke-virtual {v2, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v2, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {v2, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    new-instance v0, LX/1Mzh;

    invoke-direct {v0, v1}, LX/1Mzh;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->setBeginHideCallback$common_feed_release(LX/0NPi;)V

    new-instance v0, LX/1Mzj;

    invoke-direct {v0, v1}, LX/1Mzj;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->setOptBottomSheetCallback(LX/1Mzl;)V

    const/16 v17, 0x1a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    invoke-virtual {v10, v14}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v11

    const/4 v8, 0x4

    const/16 v3, 0x8

    const/4 v12, 0x2

    const/4 v2, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x7

    const/4 v5, 0x6

    const/4 v0, 0x5

    if-eqz v11, :cond_3

    new-array v3, v3, [F

    aput v15, v3, v13

    aput v15, v3, v14

    aput v16, v3, v12

    aput v16, v3, v2

    aput v7, v3, v8

    aput v7, v3, v0

    aput v7, v3, v5

    aput v7, v3, v6

    :goto_0
    new-instance v0, LX/0c2k;

    invoke-direct {v0, v3}, LX/0c2k;-><init>([F)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;->LL:LX/1Mmi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Mmi;->LL:LX/1Mmf;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v0, LX/1Mmf;->LLJJJ:Ljava/lang/String;

    const-string v0, "click_more"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v14, :cond_2

    const/4 v3, 0x1

    :goto_1
    const v0, 0x7f0a88dd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a88e4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const v0, 0x7f0a88e9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a88e2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1LL2;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIL:LX/1LL2;

    if-nez v5, :cond_4

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-array v3, v3, [F

    aput v16, v3, v13

    aput v16, v3, v14

    aput v15, v3, v12

    aput v15, v3, v2

    aput v7, v3, v8

    aput v7, v3, v0

    aput v7, v3, v5

    aput v7, v3, v6

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;->LLJJIJI:LX/1MzS;

    iget-object v0, v11, LX/1MzS;->LIZ:LX/1Epj;

    sget-object v15, LX/1Epk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    if-eq v0, v14, :cond_8

    if-eq v0, v12, :cond_7

    if-ne v0, v2, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    new-instance v0, LX/1MzX;

    invoke-direct {v0, v1, v11, v10}, LX/1MzX;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;LX/1MzS;LX/0ahQ;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/1Mzg;

    move-object v11, v0

    move-object v12, v1

    move-object v13, v5

    move-object v14, v7

    move v15, v3

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/1Mzg;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    new-instance v0, LX/1Mzi;

    invoke-direct {v0, v5, v7, v3, v6}, LX/1Mzi;-><init>(LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/1LL2;->LL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/1LL2;->LL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v11, LX/1MzS;->LIZIZ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_9
    iput-object v9, v1, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJLIIL:Ljava/util/List;

    new-instance v0, LX/1Mzf;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v8

    move-object v13, v7

    move v14, v3

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/1Mzf;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;LX/1LL2;Landroid/view/View;Landroid/widget/FrameLayout;ZLandroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a88de

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v0, LX/1MzZ;

    invoke-direct {v0, v1}, LX/1MzZ;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    const v0, 0x7f0a88dc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_b

    if-eqz v3, :cond_c

    const/16 v0, 0x8

    :goto_4
    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v0, 0x7f010d23

    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x19

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v5, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v0, LX/1MzY;

    invoke-direct {v0, v1}, LX/1MzY;-><init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    return-void
.end method

.method public final vq(LX/0OeC;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJIJIIJIL:Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_0
    return-void
.end method
