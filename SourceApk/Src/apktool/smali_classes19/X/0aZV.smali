.class public final synthetic LX/0aZV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0afa;

.field public final synthetic LLJJIJI:LX/0aZW;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0afa;LX/0aZW;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Landroidx/recyclerview/widget/GridLayoutManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aZV;->LL:LX/0afa;

    iput-object p2, p0, LX/0aZV;->LLJJIJI:LX/0aZW;

    iput-object p3, p0, LX/0aZV;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0aZV;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0aZV;->LLJJJ:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p6, p0, LX/0aZV;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0aZV;->LL:LX/0afa;

    iget-object v6, p0, LX/0aZV;->LLJJIJI:LX/0aZW;

    iget-object v5, p0, LX/0aZV;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0aZV;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0aZV;->LLJJJ:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, p0, LX/0aZV;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MvImageChooseAdapter@f1cb.tryRestorePendingBookmark$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0afa;->LLLIILIL:Z

    iget-object v0, v7, LX/0afa;->LLLIIL:LX/0aZW;

    if-ne v0, v6, :cond_1

    iget-object v0, v7, LX/0afa;->LLLIIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v5, :cond_1

    invoke-virtual {v7, v1}, LX/0afa;->LLLIIIL(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
