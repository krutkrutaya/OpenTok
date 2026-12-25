.class public final LX/1CPV;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1CPW;


# direct methods
.method public constructor <init>(LX/1CPW;)V
    .locals 0

    iput-object p1, p0, LX/1CPV;->LL:LX/1CPW;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v1, p0, LX/1CPV;->LL:LX/1CPW;

    iget-object v0, v1, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v3, v0, LX/1CNU;->LJJIFFI:I

    if-ne p1, v3, :cond_4

    add-int/lit8 v2, p1, 0x1

    :goto_0
    invoke-virtual {v1}, LX/1CPW;->V6()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/1COC;

    if-eqz v0, :cond_2

    check-cast v1, LX/1COC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1COC;->n6()V

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_3

    if-nez p3, :cond_3

    if-eq v3, p1, :cond_3

    iget-object v0, p0, LX/1CPV;->LL:LX/1CPW;

    invoke-virtual {v0, p1}, LX/1CPW;->X6(I)V

    :cond_3
    return-void

    :cond_4
    move v2, p1

    goto :goto_0
.end method
