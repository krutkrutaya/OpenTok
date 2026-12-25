.class public final LX/0ROW;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00I3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RNZ;)V
    .locals 0

    invoke-direct {p0}, LX/00I5;-><init>()V

    iput-object p1, p0, LX/0ROW;->LL:LX/00I3;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0ROW;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 1

    iget-object v0, p0, LX/0ROW;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/00I5;->LIZIZ(II)V

    iget-object v0, p0, LX/0ROW;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 1

    iget-object v0, p0, LX/0ROW;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJ(II)V
    .locals 1

    iget-object v0, p0, LX/0ROW;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJFF(II)V
    .locals 1

    iget-object v0, p0, LX/0ROW;->LL:LX/00I3;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method
