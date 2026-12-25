.class public final LX/034Q;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:LX/1MUN;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

.field public LLJJJJJIL:LX/1MTm;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

.field public LLJJL:LX/0aF7;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLJLIL:LX/032w;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:Landroid/widget/FrameLayout;

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:LX/1MUi;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, LX/034Q;->LL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {}, LX/0Owq;->LIZIZ()Z

    move-result v1

    iput-boolean v1, p0, LX/034Q;->LLJJJ:Z

    new-instance v0, LX/0QSw;

    invoke-direct {v0}, LX/0QSw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/034Q;->LLJLL:LX/02zH;

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v6, -0x1

    if-eqz v1, :cond_8

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    new-instance v0, LX/0aF7;

    invoke-direct {v0, v1}, LX/0aF7;-><init>(LX/03zJ;)V

    iput-object v0, p0, LX/034Q;->LLJJL:LX/0aF7;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v1, LX/032w;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, LX/032w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/16 v2, 0x8

    invoke-static {v1, v2}, LX/00fM;->LLLLZIL(LX/032w;I)V

    iput-object v1, p0, LX/034Q;->LLJLIL:LX/032w;

    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f04067c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v1, p0, LX/034Q;->LLJLILLLLZIIL:Landroid/view/View;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/034Q;->LLJLIL:LX/032w;

    if-eqz v1, :cond_0

    sget-object v0, LX/0q1K;->SpinDiffuse:LX/0q1K;

    invoke-virtual {v1, v0, v9}, LX/032w;->LIZIZ(LX/0q1K;LX/0EJd;)V

    invoke-virtual {v1, v10}, LX/032w;->setRenderFirstFrameOnly(Z)V

    invoke-virtual {v1}, LX/032w;->LIZLLL()V

    invoke-static {v1, v3}, LX/00fM;->LLLLZIL(LX/032w;I)V

    :cond_0
    invoke-virtual {p0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/034Q;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v1}, LX/034Q;->setList(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xe

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, LX/1MU2;->LIZ(Landroid/content/Context;)LX/1MU4;

    move-result-object v0

    sget-object v1, LX/1MU6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v10, :cond_7

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_a

    const/16 v0, 0x1c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;-><init>()V

    iput-object v4, p0, LX/034Q;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LJIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0ngs;

    invoke-direct {v0}, LX/0ngs;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJLILLLLZIIL:LX/0ngs;

    new-instance v1, LX/1MTm;

    new-instance v0, LX/0QSv;

    invoke-direct {v0, p0}, LX/0QSv;-><init>(LX/034Q;)V

    invoke-direct {v1, v4, v0}, LX/1MTm;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;LX/0QSv;)V

    invoke-virtual {v1, v3}, LX/0GRD;->setShowFooter(Z)V

    new-instance v0, LX/0QSu;

    invoke-direct {v0, p0}, LX/0QSu;-><init>(LX/034Q;)V

    iput-object v0, v1, LX/1MTm;->LLJJIJIL:LX/0QSu;

    iput-object v1, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->E7()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1MUK;

    invoke-direct {v0, p0, v4}, LX/1MUK;-><init>(LX/034Q;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;)V

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_3
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    new-instance v1, LX/0bgw;

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bgw;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, LX/034Q;->LLJLLIL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v8, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v9, v3, v5}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v2}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v1, v3}, LX/031L;->setButtonVariant(I)V

    iput-object v1, p0, LX/034Q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v11, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v9, v3, v5}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-virtual {v1, v2}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v1, v3}, LX/031L;->setButtonVariant(I)V

    iput-object v1, p0, LX/034Q;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1MUI;

    invoke-direct {v0, p0}, LX/1MUI;-><init>(LX/034Q;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJLL:LX/1MUM;

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/034Q;->setData(Ljava/util/List;)V

    :cond_4
    iput-boolean v10, p0, LX/034Q;->LLL:Z

    new-instance v0, LX/1MU0;

    invoke-direct {v0, p0}, LX/1MU0;-><init>(LX/034Q;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v0, LX/05Lu;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/034Q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    sget-object v0, LX/05Lu;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/034Q;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    sget-object v0, LX/05Lu;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x189

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    const v0, 0x43b94000    # 370.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, LX/034Q;->setList(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;-><init>()V

    iput-object v2, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIIJIL:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJJJ:LX/01aO;

    invoke-virtual {v0, v1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJJJJIL:LX/1BQN;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/0ngm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0ngm;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLIL:LX/0ngm;

    new-instance v1, LX/1MUJ;

    invoke-direct {v1, p0}, LX/1MUJ;-><init>(LX/034Q;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1MUN;

    new-instance v0, LX/0QSx;

    invoke-direct {v0, p0}, LX/0QSx;-><init>(LX/034Q;)V

    invoke-direct {v1, v2, v0}, LX/1MUN;-><init>(Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;LX/0QSx;)V

    invoke-virtual {v1, v3}, LX/0GRD;->setShowFooter(Z)V

    iput-object v1, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->E7()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1MUL;

    invoke-direct {v0, p0, v2}, LX/1MUL;-><init>(LX/034Q;Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;)V

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_9
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/0bgw;

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bgw;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/034Q;->setData(Ljava/util/List;)V

    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The attach RecycleView must not null!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget v0, v0, LX/04An;->LIZIZ:I

    int-to-float v1, v0

    const v0, 0x3f3645a2    # 0.712f

    mul-float/2addr v1, v0

    const v0, 0x3fab851f    # 1.34f

    mul-float/2addr v1, v0

    const v0, 0x3f6e147b    # 0.93f

    div-float/2addr v1, v0

    float-to-int p0, v1

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 3

    iget-object v2, p0, LX/034Q;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/034Q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->n7(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LX/034Q;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->n7(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 8

    iget-object v5, p0, LX/034Q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/034Q;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findSAFExpLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v0, LX/0RaU;

    invoke-direct {v0, p1}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v3, LX/0RQ9;->FEED_BIG_CARD:LX/0RQ9;

    iput-object v3, v0, LX/0RaU;->LJFF:LX/0RQ9;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0RaU;->LIZIZ:Z

    iput-boolean v7, v0, LX/0RaU;->LJIIJ:Z

    sget-object v1, LX/0GQl;->FRIENDS:LX/0GQl;

    iput-object v1, v0, LX/0RaU;->LJ:LX/0GQl;

    iput-object v6, v0, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v0, LX/0QSs;

    invoke-direct {v0}, LX/0QSs;-><init>()V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1MTy;

    invoke-direct {v0, v5, v4, p1, p0}, LX/1MTy;-><init>(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/ss/android/ugc/aweme/profile/model/User;LX/034Q;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0RaU;

    invoke-direct {v0, p1}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object v3, v0, LX/0RaU;->LJFF:LX/0RQ9;

    iput-boolean v2, v0, LX/0RaU;->LIZIZ:Z

    iput-boolean v7, v0, LX/0RaU;->LJIIJ:Z

    iput-object v1, v0, LX/0RaU;->LJ:LX/0GQl;

    iput-object v6, v0, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v0, LX/0QSt;

    invoke-direct {v0}, LX/0QSt;-><init>()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_2

    invoke-static {v5, v2}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-static {v4, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    return-void

    :cond_2
    invoke-static {v5, v0}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    invoke-static {v4, v2}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    return-void
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 4

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/07oi;

    invoke-direct {v0, v3}, LX/07oi;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    iget-object v0, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/1MV0;

    invoke-virtual {v0}, LX/1MV0;->v6()V

    :cond_1
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/1MV0;

    invoke-virtual {v0}, LX/1MV0;->l6()LX/032Z;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_2
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/1MV0;

    invoke-virtual {v0}, LX/1MV0;->l6()LX/032Z;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->g(LX/032Z;I)V

    :cond_3
    new-instance v0, LX/07oi;

    invoke-direct {v0, v3}, LX/07oi;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BQQ;

    invoke-interface {v0}, LX/1BQQ;->c4()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 20

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/034Q;->LLJJL:LX/0aF7;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v5, v6, LX/034Q;->LLJLIL:LX/032w;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0aF7;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v17

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Float;

    const v0, -0x4247ae14    # -0.09f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, -0x41b33333    # -0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v2, v2, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v7, LX/0EJd;

    const/4 v8, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move v9, v8

    move v10, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v19, v8

    invoke-direct/range {v7 .. v19}, LX/0EJd;-><init>(FFFLjava/util/List;Ljava/util/List;IIIIIFF)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v3}, LX/00fM;->LLLLZIL(LX/032w;I)V

    invoke-virtual {v5, v7}, LX/032w;->setUniforms(LX/0EJd;)V

    invoke-virtual {v5}, Landroid/opengl/GLSurfaceView;->requestRender()V

    iget-object v0, v6, LX/034Q;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const v14, -0x777778

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v4, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/034Q;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/034Q;->LLJLLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/034Q;->LLJZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    invoke-interface {v4, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/034Q;->LLJLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/034Q;->LLJZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/034Q;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_1
    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5

    :goto_2
    iput-boolean v5, p0, LX/034Q;->LLJZIJLIL:Z

    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_1
.end method

.method public final getAdapter()LX/1MUN;
    .locals 1

    iget-object v0, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    return-object v0
.end method

.method public final getAdapterV2()LX/1MTm;
    .locals 1

    iget-object v0, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    return-object v0
.end method

.method public final getColorManager()LX/0aF7;
    .locals 1

    iget-object v0, p0, LX/034Q;->LLJJL:LX/0aF7;

    return-object v0
.end method

.method public final getLayoutManager()Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;
    .locals 1

    iget-object v0, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    return-object v0
.end method

.method public final getLayoutManagerV2()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;
    .locals 1

    iget-object v0, p0, LX/034Q;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    return-object v0
.end method

.method public final getList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/034Q;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMCardItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getPendingFirstLayout()Z
    .locals 1

    iget-boolean v0, p0, LX/034Q;->LLL:Z

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034Q;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldScroll()Z
    .locals 1

    iget-boolean v0, p0, LX/034Q;->LLJJIJIL:Z

    return v0
.end method

.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 3

    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MTm;->LLJLIL()V

    :cond_0
    iget-object v0, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    new-instance v0, LX/1MU0;

    invoke-direct {v0, p0}, LX/1MU0;-><init>(LX/034Q;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/034Q;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/034Q;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v0, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/1MUN;->LLJLIL(Landroid/content/Context;)V

    :cond_4
    iget-object v0, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_5
    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->E7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1MTm;->LLJLIL()V

    :cond_6
    iget-object v0, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    new-instance v0, LX/1MU0;

    invoke-direct {v0, p0}, LX/1MU0;-><init>(LX/034Q;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    :goto_0
    iput-boolean v1, p0, LX/034Q;->LLJJIJIL:Z

    return-void

    :cond_9
    iget-object v0, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/034Q;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/034Q;->LLJL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/034Q;->LLJJL:LX/0aF7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aF7;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_2
    return-void
.end method

.method public final setAdapter(LX/1MUN;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    return-void
.end method

.method public final setAdapterV2(LX/1MTm;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    return-void
.end method

.method public final setColorManager(LX/0aF7;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LLJJL:LX/0aF7;

    return-void
.end method

.method public final setContainer(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJL:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/080H;->LIZ(ILX/034P;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iput-object p1, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0GRF;->mmItems:Ljava/util/List;

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :goto_0
    iget-object v0, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/034Q;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    if-gez v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1MUG;

    invoke-direct {v0, p0, p1}, LX/1MUG;-><init>(LX/034Q;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {p0, v0}, LX/034Q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, v5}, LX/034Q;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_5
    :goto_2
    iget-object v3, p0, LX/034Q;->LLJJL:LX/0aF7;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v5, v4

    goto :goto_2

    :cond_7
    new-instance v0, LX/1MUF;

    invoke-direct {v0, p0, v4, v5}, LX/1MUF;-><init>(LX/034Q;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v3, v2, v0}, LX/0aF7;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    if-eqz v5, :cond_d

    invoke-virtual {p0, v5}, LX/034Q;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    if-nez v1, :cond_a

    return-void

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0GRF;->mmItems:Ljava/util/List;

    iget-object v0, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    :cond_b
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_c
    invoke-virtual {p0}, LX/034Q;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1MUH;

    invoke-direct {v0, p0, p1}, LX/1MUH;-><init>(LX/034Q;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "RecSuperUser"

    const-string v0, "setData error"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public final setLayoutManager(Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    return-void
.end method

.method public final setLayoutManagerV2(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    return-void
.end method

.method public final setList(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setMCardItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/034Q;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method

.method public final setOnItemOperationListener(LX/1MTr;)V
    .locals 1

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/034Q;->LLJJJJJIL:LX/1MTm;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1MTm;->LLJJJ:LX/1MTr;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1MUN;->LLJJIJIL:LX/1MTr;

    return-void
.end method

.method public final setOnViewFirstShowListener(LX/1MUO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MUO<",
            "LX/1MV0;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/034Q;->LLJJJIL:LX/1MUN;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/1MUN;->LLJJIJIIJIL:LX/1MUO;

    :cond_1
    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/034Q;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setShouldScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034Q;->LLJJIJIL:Z

    return-void
.end method
