.class public final LX/1Nsc;
.super LX/1NqM;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/1O2s;

.field public final LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:LX/1NqL;

.field public LLJJJ:LX/1NqQ;

.field public LLJJJIL:LX/1NqV;

.field public LLJJJJ:LX/1Nsa;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/1NoH;

.field public LLJJL:LX/1NoK;


# direct methods
.method public constructor <init>(LX/1O2x;ZZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1}, LX/1NqM;-><init>(Landroid/view/View;)V

    iput-boolean p3, p0, LX/1Nsc;->LL:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1O2s;

    iput-object v2, p0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5ba1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, LX/1O30;->setHorizontalNestedScrollEnabled(Z)V

    invoke-virtual {p1, v2}, LX/1O2x;->setDelegateDragTransitionView(LX/1O2y;)V

    new-instance v0, LX/1O1L;

    invoke-direct {v0, p2, p0}, LX/1O1L;-><init>(ZLX/1Nsc;)V

    invoke-virtual {v2, v0}, LX/1O30;->setTapListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    new-instance v0, LX/1Nsb;

    invoke-direct {v0, p0}, LX/1Nsb;-><init>(LX/1Nsc;)V

    invoke-virtual {v2, v0}, LX/1O30;->setControllerListener(LX/05Ww;)V

    new-instance v0, LX/1NsZ;

    invoke-direct {v0, p0}, LX/1NsZ;-><init>(LX/1Nsc;)V

    invoke-virtual {v2, v0}, LX/1O2s;->LJFF(LX/1O2v;)V

    new-array v1, v4, [LX/1NrE;

    new-instance v0, LX/1NsY;

    invoke-direct {v0, p0}, LX/1NsY;-><init>(LX/1Nsc;)V

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/1O2s;->LJII([LX/1NrE;)V

    return-void
.end method


# virtual methods
.method public final g6(ILX/1Nk5;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Nk5;",
            ">(ITT;)V"
        }
    .end annotation

    check-cast p2, LX/1NqL;

    iput-object p2, p0, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    iget-object v0, p0, LX/1Nsc;->LLJJJJLIIL:LX/1NoH;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Nsc;->LLJJL:LX/1NoK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NoK;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/1Nsc;->LLJJIJIL:LX/1NqL;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/1NqL;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/1NqL;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    sget-object v0, LX/1Nsh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/0D4j;->LIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v0

    iput-object v1, v0, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v5

    :goto_1
    iget-object v3, v7, LX/1NqL;->LIZJ:LX/1NqW;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    iget-object v1, v7, LX/1NqL;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/1NqL;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1NqW;->LIZ(LX/1O2s;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1LUn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Nsc;->LL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/0D4j;->LIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    :cond_4
    iget-object v0, p0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    invoke-virtual {v0, v5}, LX/030Z;->setController(LX/0959;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/1Nsc;->LLJJJJ:LX/1Nsa;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v2, p1, v1, v0}, LX/1Nsa;->LJFF(ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)LX/1NoD;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLL(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v3, p0, LX/1Nsc;->LLJJJJJIL:Landroid/view/View;

    :cond_8
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Nsc;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_9
    move-object v3, v4

    goto :goto_2
.end method

.method public final onViewAttachedToWindow()V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    invoke-virtual {v0, v2}, LX/1O30;->setVerticalNestedScrollEnabled(Z)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
