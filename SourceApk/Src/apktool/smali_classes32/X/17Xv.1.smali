.class public final LX/17Xv;
.super LX/00IE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/17Xu;


# direct methods
.method public constructor <init>(LX/17Xu;)V
    .locals 0

    iput-object p1, p0, LX/17Xv;->LIZ:LX/17Xu;

    invoke-direct {p0}, LX/00IE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/17Xv;->LIZ:LX/17Xu;

    iget-object v1, v0, LX/17Xu;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17Xv;->LIZ:LX/17Xu;

    sget-object v0, LX/17Vl;->NORMAL:LX/17Vl;

    invoke-static {v1, v0, v2}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/17Xv;->LIZ:LX/17Xu;

    sget-object v0, LX/17Vl;->FOCUS:LX/17Vl;

    invoke-static {v1, v0, v2}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    iget-object v0, p0, LX/17Xv;->LIZ:LX/17Xu;

    iget-object v0, v0, LX/17Xu;->LJIIIZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget-object v2, p0, LX/17Xv;->LIZ:LX/17Xu;

    iget v0, v2, LX/17Xu;->LJI:I

    if-le v3, v0, :cond_0

    iget v1, v2, LX/17Xu;->LJFF:I

    sub-int v0, v3, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/17Xu;->LIZJ(I)V

    iget-object v0, p0, LX/17Xv;->LIZ:LX/17Xu;

    iput v3, v0, LX/17Xu;->LJI:I

    goto :goto_0
.end method
