.class public final LX/1ZFy;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1ZFv;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZLX/1ZFv;ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/1ZFy;->LL:Z

    iput-object p2, p0, LX/1ZFy;->LLJJIJI:LX/1ZFv;

    iput-boolean p3, p0, LX/1ZFy;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1ZFy;->LLJJIJIL:Z

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/1ZFy;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZFy;->LLJJIJI:LX/1ZFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/1ZFv;->g6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    iget-boolean v0, p0, LX/1ZFy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1ZFu;->LJI(Landroid/view/ViewGroup;)V

    :cond_1
    iget-boolean v0, p0, LX/1ZFy;->LLJJIJIL:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "profile_empty_guide_slide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-boolean v0, p0, LX/1ZFy;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ZFy;->LLJJIJI:LX/1ZFv;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1ZFv;->g6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    iget-boolean v0, p0, LX/1ZFy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1ZFu;->LJI(Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
