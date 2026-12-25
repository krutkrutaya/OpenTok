.class public final LX/0RKj;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0RFR;


# direct methods
.method public constructor <init>(LX/0RFR;)V
    .locals 0

    iput-object p1, p0, LX/0RKj;->LLJJIJI:LX/0RFR;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/0RKj;->LL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RKj;->LL:Z

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v4, p0, LX/0RKj;->LLJJIJI:LX/0RFR;

    iget-boolean v0, v4, LX/0RFR;->LJ:Z

    const-string v3, "slide"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0RKj;->LL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    iget v0, v4, LX/0RFR;->LJFF:I

    if-le v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    :goto_1
    iget-object v0, p0, LX/0RKj;->LLJJIJI:LX/0RFR;

    invoke-virtual {v0, v3}, LX/0RFR;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v3}, LX/0RFR;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
