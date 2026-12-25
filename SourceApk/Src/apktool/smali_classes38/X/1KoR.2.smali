.class public final LX/1KoR;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1L5T;


# direct methods
.method public constructor <init>(ILX/1L5T;)V
    .locals 0

    iput p1, p0, LX/1KoR;->LL:I

    iput-object p2, p0, LX/1KoR;->LLJJIJI:LX/1L5T;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget v0, p0, LX/1KoR;->LL:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KoR;->LLJJIJI:LX/1L5T;

    invoke-virtual {v0, v1}, LX/1L5T;->LJIIIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method
