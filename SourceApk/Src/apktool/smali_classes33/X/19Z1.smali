.class public final LX/19Z1;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/19Z0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/19Z0;)V
    .locals 0

    iput-object p1, p0, LX/19Z1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/19Z1;->LLJJIJI:LX/19Z0;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/19Z0;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v3, v0, 0x2

    const/16 v2, 0x14

    if-nez v1, :cond_1

    iget-object v0, p0, LX/19Z1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v3, v2}, LX/0QyF;->LJFF(Landroid/graphics/Rect;Landroid/content/Context;III)V

    return-void

    :cond_1
    iget-object v0, p0, LX/19Z1;->LLJJIJI:LX/19Z0;

    iget-object v0, v0, LX/19Z0;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/19Z1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v2}, LX/0QyF;->LJFF(Landroid/graphics/Rect;Landroid/content/Context;III)V

    return-void

    :cond_2
    iget-object v0, p0, LX/19Z1;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v2}, LX/0QyF;->LJFF(Landroid/graphics/Rect;Landroid/content/Context;III)V

    return-void
.end method
