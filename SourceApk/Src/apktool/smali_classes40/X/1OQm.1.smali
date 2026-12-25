.class public final LX/1OQm;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/032S;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;)V
    .locals 0

    iput-object p1, p0, LX/1OQm;->LJ:LX/032S;

    iput-object p2, p0, LX/1OQm;->LJFF:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    if-gez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1OQm;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1OQk;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OQk;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1OQk;->LL:LX/1OQu;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OQm;->LJFF:Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarListComponent$onHandleUIData$layoutManager$1;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1OQu;->LIZJ(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
