.class public abstract LX/1VSQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VSL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1VSL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZJ:LX/05hh;

.field public LIZLLL:Landroid/widget/LinearLayout;

.field public LJ:Landroid/content/Context;

.field public LJFF:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJI:LX/1VUC;

.field public LJII:LX/0GZp;

.field public LJIIIIZZ:LX/1VUS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VUS<",
            "LX/1VS7;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:LX/0K9x;

.field public final LJIILJJIL:I

.field public final LJIILL:LX/1VT5;

.field public final LJIILLIIL:I

.field public LJIIZILJ:LX/1VTm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1VSQ;->LJIILJJIL:I

    sget-object v0, LX/1VT5;->UNSET:LX/1VT5;

    iput-object v0, p0, LX/1VSQ;->LJIILL:LX/1VT5;

    iput p8, p0, LX/1VSQ;->LJIILLIIL:I

    invoke-virtual/range {p0 .. p7}, LX/1VSQ;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1VSQ;->LJIILJJIL:I

    sget-object v0, LX/1VT5;->UNSET:LX/1VT5;

    iput-object v0, p0, LX/1VSQ;->LJIILL:LX/1VT5;

    iput p8, p0, LX/1VSQ;->LJIILJJIL:I

    iput p9, p0, LX/1VSQ;->LJIILLIIL:I

    invoke-virtual/range {p0 .. p7}, LX/1VSQ;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;ILX/1VT5;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;I",
            "LX/1VT5;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1VSQ;->LJIILJJIL:I

    sget-object v0, LX/1VT5;->UNSET:LX/1VT5;

    iput-object v0, p0, LX/1VSQ;->LJIILL:LX/1VT5;

    iput-object p8, p0, LX/1VSQ;->LJIILL:LX/1VT5;

    iput p9, p0, LX/1VSQ;->LJIILLIIL:I

    invoke-virtual/range {p0 .. p7}, LX/1VSQ;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0wy6;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01090c

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    iput v2, v4, LX/0K9x;->LIZJ:I

    iput-object v1, v4, LX/0K9x;->LIZIZ:LX/05Dm;

    const-wide/high16 v2, 0x4052000000000000L    # 72.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    iput v1, v4, LX/0K9x;->LIZLLL:I

    iput v0, v4, LX/0K9x;->LJ:I

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/1VSQ;->LIZJ:LX/05hh;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public abstract LIZIZ()LX/0GRF;
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "I",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;I)V"
        }
    .end annotation

    const v0, 0x7f0a8890

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a533a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a5354

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    const v0, 0x7f0a533d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1VSQ;->LIZLLL:Landroid/widget/LinearLayout;

    iput-object p1, p0, LX/1VSQ;->LJ:Landroid/content/Context;

    iput-object p3, p0, LX/1VSQ;->LJI:LX/1VUC;

    iput-object p5, p0, LX/1VSQ;->LJII:LX/0GZp;

    iput-object p6, p0, LX/1VSQ;->LJIIIIZZ:LX/1VUS;

    iput p4, p0, LX/1VSQ;->LJIIIZ:I

    iput p7, p0, LX/1VSQ;->LJIIJ:I

    sget-object v1, Lcom/ss/android/ugc/aweme/services/StudioMusicExService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/StudioMusicExService;

    iget-object v0, p0, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v1, v0, p3}, Lcom/ss/android/ugc/aweme/services/StudioMusicExService;->initMusicListViewTitleBar(Lcom/bytedance/tux/navigation/TuxNavBar;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v5, p0, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v1, LX/0K7N;->LIZJ:I

    new-instance v0, LX/1VUA;

    invoke-direct {v0, p0}, LX/1VUA;-><init>(LX/1VSQ;)V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v4, v2}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v2, v6, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010202

    iput v0, v1, LX/0K7N;->LIZJ:I

    new-instance v0, LX/1VUB;

    invoke-direct {v0, p0}, LX/1VUB;-><init>(LX/1VSQ;)V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    const-string v0, "share"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0K7N;->LJI:Z

    aput-object v1, v2, v3

    invoke-virtual {v4, v2}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v6, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_0
    iget v0, p0, LX/1VSQ;->LJIILJJIL:I

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, LX/1VSQ;->LJFF()V

    :cond_1
    invoke-virtual {p0}, LX/1VSQ;->LIZIZ()LX/0GRF;

    move-result-object v1

    iput-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    iget-object v0, p0, LX/1VSQ;->LJII:LX/0GZp;

    invoke-virtual {v1, v0}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    iget-object v1, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    iget-object v0, p0, LX/1VSQ;->LJ:Landroid/content/Context;

    invoke-direct {v1, v0, v6}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/1VRW;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    iget-object v0, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/1VSQ;->LJ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewholder/recycler/MusicRecyclerViewPoolViewModel;->Ka3(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    return-void
.end method

.method public final LIZLLL(LX/1VUZ;I)V
    .locals 3

    new-instance v2, LX/1VTm;

    invoke-direct {v2, p1, p2}, LX/1VTm;-><init>(LX/1VUZ;I)V

    iput-object v2, p0, LX/1VSQ;->LJIIZILJ:LX/1VTm;

    iget-object v1, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1VTY;

    invoke-direct {v0, v2}, LX/1VTY;-><init>(LX/1VTm;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public LJ()V
    .locals 5

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    iget-boolean v0, v1, LX/0GRD;->mShowFooter:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/0GRD;->setShowFooter(Z)V

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_0
    iget-object v1, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    iget-object v1, p0, LX/1VSQ;->LIZJ:LX/05hh;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1VSQ;->LJIILIIL:LX/0K9x;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1VSQ;->LIZJ:LX/05hh;

    iget-object v0, p0, LX/1VSQ;->LJIILIIL:LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/1VSQ;->LJIIIZ:I

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/1VSQ;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0108ed

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    iget-object v1, p0, LX/1VSQ;->LJ:Landroid/content/Context;

    const v0, 0x7f1124fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v3, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1VSQ;->LIZJ:LX/05hh;

    iget-object v1, p0, LX/1VSQ;->LJ:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->ae(LX/05hh;F)V

    iget-object v1, p0, LX/1VSQ;->LIZJ:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI()LX/0GRF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GRF<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    return-object v0
.end method

.method public LLLLZLLLI(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VSQ;->LIZJ:LX/05hh;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1VSQ;->LIZJ:LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->ae(LX/05hh;F)V

    iget-object v1, p0, LX/1VSQ;->LIZJ:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1VSQ;->LJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1VSQ;->LJIIZILJ:LX/1VTm;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput v2, v0, LX/1VTm;->LIZJ:I

    iput v2, v0, LX/1VTm;->LJI:I

    :cond_3
    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    iput-boolean p2, p0, LX/1VSQ;->LJIIJJI:Z

    if-nez p2, :cond_7

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0GRD;->setShowFooter(Z)V

    :cond_4
    iget-boolean v0, p0, LX/1VSQ;->LJIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    invoke-virtual {v0, v1}, LX/0GRD;->setShowFooter(Z)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    invoke-virtual {v0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method

.method public final showLoadMoreError()V
    .locals 0

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    :cond_0
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/1VSQ;->LJFF:LX/0GRF;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, LX/1VSQ;->LJIIJJI:Z

    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    :goto_0
    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1VSQ;->LJFF:LX/0GRF;

    invoke-virtual {v0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    return-void
.end method
