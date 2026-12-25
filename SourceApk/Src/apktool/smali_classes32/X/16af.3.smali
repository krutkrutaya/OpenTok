.class public final LX/16af;
.super LX/16as;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16as<",
        "LX/16b0;",
        "LX/16ak;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/16bB;


# direct methods
.method public constructor <init>(LX/16bB;)V
    .locals 0

    invoke-direct {p0}, LX/16as;-><init>()V

    iput-object p1, p0, LX/16af;->LIZ:LX/16bB;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)LX/16at;
    .locals 1

    new-instance v0, LX/16ak;

    invoke-direct {v0, p1}, LX/16ak;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f0d1fbd

    return v0
.end method

.method public final LIZJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/16at;
    .locals 6

    const v0, 0x7f0d1fbd

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a5cb1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, LX/16af;->LIZ:LX/16bB;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0nb8;

    sget v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLIIIIL:I

    invoke-direct {v1, v0}, LX/0nb8;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    new-instance v0, LX/16ak;

    invoke-direct {v0, v4}, LX/16ak;-><init>(Landroid/view/View;)V

    return-object v0
.end method
