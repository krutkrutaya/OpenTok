.class public final LX/0xoT;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ln2r/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2r/c<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln2r/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2r/c<",
            "TDATA;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-virtual {v0, p1}, Ln2r/c;->LLJZ(I)I

    move-result v2

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ln2r/c;->LLJZ(I)I

    move-result v1

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-virtual {v0, p1}, Ln2r/c;->LLJZ(I)I

    move-result v2

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ln2r/c;->LLJZ(I)I

    move-result v1

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJ(II)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJFF(II)V
    .locals 1

    iget-object v0, p0, LX/0xoT;->LL:Ln2r/c;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method
