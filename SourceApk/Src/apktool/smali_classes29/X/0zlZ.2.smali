.class public final LX/0zlZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final synthetic LL:LX/0GRG;


# direct methods
.method public constructor <init>(LX/0GRG;)V
    .locals 0

    iput-object p1, p0, LX/0zlZ;->LL:LX/0GRG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 1

    iget-object v0, p0, LX/0zlZ;->LL:LX/0GRG;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 1

    iget-object v0, p0, LX/0zlZ;->LL:LX/0GRG;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 1

    iget-object v0, p0, LX/0zlZ;->LL:LX/0GRG;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0zlZ;->LL:LX/0GRG;

    invoke-virtual {v0, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
