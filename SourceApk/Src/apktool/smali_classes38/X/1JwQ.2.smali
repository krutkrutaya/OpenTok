.class public final LX/1JwQ;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1JwN;


# direct methods
.method public constructor <init>(LX/1JwN;)V
    .locals 0

    iput-object p1, p0, LX/1JwQ;->LL:LX/1JwN;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v1, "RecyclerViewLogHelper"

    const-string v0, "RecyclerViewLogHelper onChanged"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JwQ;->LL:LX/1JwN;

    iget-object v2, v0, LX/1JwN;->LIZLLL:LX/1JwM;

    iget-object v1, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/1JwM;->LJJIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    const-string v1, "RecyclerViewLogHelper"

    const-string v0, "RecyclerViewLogHelper onItemRangeChanged"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JwQ;->LL:LX/1JwN;

    iget-object v2, v0, LX/1JwN;->LIZLLL:LX/1JwM;

    iget-object v1, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/1JwM;->LJJIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 3

    const-string v1, "RecyclerViewLogHelper"

    const-string v0, "RecyclerViewLogHelper onItemRangeInserted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JwQ;->LL:LX/1JwN;

    iget-object v2, v0, LX/1JwN;->LIZLLL:LX/1JwM;

    iget-object v1, v0, LX/1JwN;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/1JwM;->LJJIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
