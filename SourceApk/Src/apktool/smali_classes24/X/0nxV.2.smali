.class public final LX/0nxV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

.field public LJ:J

.field public LJFF:I

.field public LJI:Landroid/animation/ValueAnimator;

.field public LJII:LX/0nxO;

.field public LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIIIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxV;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0nxV;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0nxV;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iput-object p4, p0, LX/0nxV;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    const/4 v0, 0x1

    iput v0, p0, LX/0nxV;->LJFF:I

    iget-object v3, p3, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/0nxV;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p4, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/0nxV;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;LX/0nxj;LX/0nxN;)V
    .locals 5

    iput-object p1, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0nxV;->LJIIIZ:Landroid/view/View;

    iget-boolean v0, p3, LX/0nxj;->LIZ:Z

    if-eqz v0, :cond_b

    new-instance v3, LX/0nxP;

    iget-object v2, p0, LX/0nxV;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, p0, LX/0nxV;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Sa3()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0nxP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    iget-boolean v0, p3, LX/0nxj;->LIZJ:Z

    iput-boolean v0, v3, LX/0nxP;->LLJJL:Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :goto_0
    iput-object v3, p0, LX/0nxV;->LJII:LX/0nxO;

    iput-object p4, v3, LX/0nxO;->LLJJIJIIJIL:LX/0nxN;

    iget-boolean v0, p3, LX/0nxj;->LIZIZ:Z

    iput-boolean v0, v3, LX/0nxO;->LLJJJJJIL:Z

    new-instance v2, LX/01ag;

    iget-boolean v0, p3, LX/0nxj;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    new-instance v1, LX/0nxe;

    iget-object v0, p0, LX/0nxV;->LJII:LX/0nxO;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-direct {v1, v0}, LX/0nxe;-><init>(LX/0nxO;)V

    :goto_1
    invoke-direct {v2, v1}, LX/01ag;-><init>(LX/00JH;)V

    iget-object v0, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/VideoLayoutManager;

    iget-object v0, p0, LX/0nxV;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VideoLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iget-object v0, p0, LX/0nxV;->LJII:LX/0nxO;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v3, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    new-instance v2, LX/024Y;

    invoke-direct {v2}, LX/024Y;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/00IB;->LLJJIJIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJIL:J

    iput-wide v0, v2, LX/00IB;->LLJJJ:J

    iput-wide v0, v2, LX/00IB;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0nxW;

    invoke-direct {v0, p0}, LX/0nxW;-><init>(LX/0nxV;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0nxV;->LJIIIIZZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    new-instance v1, LY/ATListenerS389S0100000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ATListenerS389S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0nxV;->LJII:LX/0nxO;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_9
    new-instance v1, LX/0nxf;

    iget-object v0, p0, LX/0nxV;->LJII:LX/0nxO;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-direct {v1, v0}, LX/0nxf;-><init>(LX/0nxO;)V

    goto :goto_1

    :cond_b
    new-instance v3, LX/0nxO;

    iget-object v2, p0, LX/0nxV;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, p0, LX/0nxV;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Sa3()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0nxO;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    goto/16 :goto_0
.end method
