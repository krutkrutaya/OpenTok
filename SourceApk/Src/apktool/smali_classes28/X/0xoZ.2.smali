.class public final LX/0xoZ;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00I3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 1

    iget-object v0, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 1

    iget-object v0, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJ(II)V
    .locals 1

    iget-object v0, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 1

    iget-object v0, p0, LX/0xoZ;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method
