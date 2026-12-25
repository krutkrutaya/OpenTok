.class public final LX/0xoW;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0xoV;


# direct methods
.method public constructor <init>(LX/0xoV;)V
    .locals 0

    iput-object p1, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 2

    iget-object v1, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v1}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v1}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 2

    iget-object v1, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v1}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v1, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v1}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v0}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 2

    iget-object v1, p0, LX/0xoW;->LL:LX/0xoV;

    invoke-virtual {v1}, LX/0xoV;->LLJLL()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method
