.class public final LX/1FwU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0Ov9;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0Ov9;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/1FwU;->LL:LX/0Ov9;

    iput-object p2, p0, LX/1FwU;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/1FwU;->LL:LX/0Ov9;

    iget-boolean v0, v0, LX/0Ov9;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1FwU;->LL:LX/0Ov9;

    iget-object v0, v2, LX/0Ov9;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1FwU;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Ov9;->LLJLILLLLZIIL:LX/1FwU;

    if-ne v0, p0, :cond_0

    iget-object v0, v2, LX/0Ov9;->LLJJL:LX/1FBq;

    iget-boolean v0, v0, LX/1FBq;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FwU;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FwU;->LL:LX/0Ov9;

    invoke-virtual {v0}, LX/0Ov9;->LJJLIIIJILLIZJL()V

    iget-object v1, p0, LX/1FwU;->LL:LX/0Ov9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ov9;->LLJLIL:Z

    iget-object v0, p0, LX/1FwU;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0Ov9;->LJJLIIIJJI(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
