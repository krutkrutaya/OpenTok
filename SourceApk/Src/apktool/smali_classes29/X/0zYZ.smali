.class public final LX/0zYZ;
.super LX/00I5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zYX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0zYX;


# direct methods
.method public constructor <init>(LX/0zYX;)V
    .locals 0

    iput-object p1, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 2

    iget-object v1, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v1}, LX/0zYX;->LLJLIL()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/00I3;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v1}, LX/0zYX;->LLJLIL()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 2

    iget-object v1, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v1}, LX/0zYX;->LLJLIL()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJ(II)V
    .locals 3

    iget-object v2, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v2}, LX/0zYX;->LLJLIL()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v0}, LX/0zYX;->LLJLIL()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 2

    iget-object v1, p0, LX/0zYZ;->LL:LX/0zYX;

    invoke-virtual {v1}, LX/0zYX;->LLJLIL()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method
