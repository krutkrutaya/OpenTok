.class public final LX/1Hdz;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:LX/1Hbg;

.field public LLJJIJIL:LX/1He3;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hbi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1Hdz;->LLJJJ:I

    iput v0, p0, LX/1Hdz;->LLJJJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0172

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7f40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a7f3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hdz;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIFFI(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJII(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIII(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIIJ(J)V

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/01aM;->LLJJJJ:Z

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/gamora/editor/audioservice/businessui/speechtosong/base/CenterSelectionLayoutManager;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/gamora/editor/audioservice/businessui/speechtosong/base/CenterSelectionLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/1Hbg;

    invoke-direct {v3}, LX/1Hbg;-><init>()V

    iput-object v3, p0, LX/1Hdz;->LLJJIJIIJIL:LX/1Hbg;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, LX/0b83;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v2, v0}, LX/0b83;-><init>(I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v2, LX/1BNB;

    invoke-direct {v2}, LX/1BNB;-><init>()V

    invoke-virtual {v2, v4}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, LY/AsS32S0200000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p0, v0}, LY/AsS32S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/1He0;

    invoke-direct {v0, p0}, LX/1He0;-><init>(LX/1Hdz;)V

    iput-object v0, v3, LX/1He1;->LL:LX/1He4;

    return-void
.end method


# virtual methods
.method public final setCenterSelectListener(LX/1He3;)V
    .locals 0

    iput-object p1, p0, LX/1Hdz;->LLJJIJIL:LX/1He3;

    return-void
.end method

.method public final setSelectionSilent(I)V
    .locals 4

    iget-object v3, p0, LX/1Hdz;->LLJJIJIL:LX/1He3;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Hdz;->LLJJIJIL:LX/1He3;

    iget-object v2, p0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS24S0201000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, p1, v0}, LY/ARunnableS24S0201000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
