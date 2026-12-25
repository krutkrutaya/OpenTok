.class public final LX/0f0S;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/032S;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0f0S;->LJ:LX/032S;

    iput-object p2, p0, LX/0f0S;->LJFF:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/0f0S;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0f0S;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v0, p0, LX/0f0S;->LJFF:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-lt p1, v1, :cond_1

    iget-object v0, p0, LX/0f0S;->LJFF:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
