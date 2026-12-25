.class public final LX/0aZn;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0aZg;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;


# direct methods
.method public constructor <init>(LX/0aZg;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0aZn;->LJ:LX/0aZg;

    iput-object p2, p0, LX/0aZn;->LJFF:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 4

    iget-object v0, p0, LX/0aZn;->LJ:LX/0aZg;

    iget-object v0, v0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afg;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0afg;->needFullSpan()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0aZn;->LJFF:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0aZn;->LJ:LX/0aZg;

    iget-object v2, v0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/0aZn;->LJ:LX/0aZg;

    iget-object v0, v0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v0, p1, v1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afg;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0afg;->needFullSpan()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0aZn;->LJFF:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/0aZn;->LJ:LX/0aZg;

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0aZn;->LJFF:Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v3
.end method
