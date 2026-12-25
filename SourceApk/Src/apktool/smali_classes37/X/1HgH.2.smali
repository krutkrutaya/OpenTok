.class public final LX/1HgH;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1HgN;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0OhF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1HgH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0OhF;

    invoke-direct {v0, p1, p0}, LX/0OhF;-><init>(Landroid/content/Context;LX/1HgH;)V

    iput-object v0, p0, LX/1HgH;->LLJJIJI:LX/0OhF;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/1HcG;

    invoke-direct {v0}, LX/1HcG;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getEvent()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1HgN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1HgH;->LL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateAsset;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1HgH;->LLJJIJI:LX/0OhF;

    iput-object p1, v0, LX/0OhF;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEvent(Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1HgN;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object p1, p0, LX/1HgH;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
