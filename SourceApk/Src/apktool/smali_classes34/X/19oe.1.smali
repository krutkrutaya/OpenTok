.class public final LX/19oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILandroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p4, p0, LX/19oe;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput p1, p0, LX/19oe;->LLJJIJI:I

    iput-object p3, p0, LX/19oe;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, LX/19oe;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/19oe;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19oe;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/19oe;->LLJJIJI:I

    invoke-static {v1, v0}, LX/19oc;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19oe;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/19oc;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, p0, LX/19oe;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/19oe;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LX/19oe;->LLJJIJI:I

    iget v0, p0, LX/19oe;->LLJJIJIL:I

    invoke-static {v3, v2, v1, v0, v4}, LX/19oc;->LJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IIZ)Z

    const/4 v0, 0x0

    return v0

    :cond_0
    return v4
.end method
