.class public final LX/0ztY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/0ztZ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0ztZ;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ztY;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0ztY;->LLJJIJI:LX/0ztZ;

    iput p3, p0, LX/0ztY;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ztY;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0ztY;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    iget-object v2, p0, LX/0ztY;->LLJJIJI:LX/0ztZ;

    if-ne v0, v2, :cond_0

    iget v0, v2, LX/0ztZ;->LLJJJ:I

    iget v1, p0, LX/0ztY;->LLJJIJIIJIL:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0ztZ;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ztV;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0ztY;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ztY;->LLJJIJI:LX/0ztZ;

    iget-object v1, p0, LX/0ztY;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0ztY;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0ztZ;->LLJLIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
