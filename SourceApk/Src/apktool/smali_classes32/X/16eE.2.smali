.class public final LX/16eE;
.super LX/0NLN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NLN<",
        "LX/16fI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/16dy;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLN;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a5cb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/16eE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/16dy;

    invoke-direct {v0}, LX/16dy;-><init>()V

    iput-object v0, p0, LX/16eE;->LLJJIJI:LX/16dy;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/16eE;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final g6(LX/0hnH;)V
    .locals 7

    check-cast p1, LX/16fB;

    iget-object v1, p1, LX/16fB;->LL:LX/03cw;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->q13()LX/16cE;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v4, p0, LX/16eE;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, LX/16eE;->LLJJIJI:LX/16dy;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/16ei;

    iget v0, p0, LX/16eE;->LLJJIJIIJIL:I

    invoke-direct {v1, v0}, LX/16ei;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    iget-object v0, p0, LX/16eE;->LLJJIJI:LX/16dy;

    iput-object v5, v0, LX/16dy;->LLJJJ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;

    if-eqz v5, :cond_2

    new-instance v0, LX/16e0;

    invoke-direct {v0, p0, v6}, LX/16e0;-><init>(LX/16eE;LX/16cE;)V

    invoke-interface {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;->Wh1(LX/16e0;)V

    :cond_2
    return-void

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method
