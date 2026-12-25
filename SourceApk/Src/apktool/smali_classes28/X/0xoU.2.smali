.class public final LX/0xoU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0x3C;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0x3C;)V
    .locals 0

    iput-object p1, p0, LX/0xoU;->LL:LX/05Kr;

    iput-object p2, p0, LX/0xoU;->LLJJIJI:LX/0x3C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 2

    iget-object v1, p0, LX/0xoU;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0xoU;->LLJJIJI:LX/0x3C;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 1

    iget-object v0, p0, LX/0xoU;->LLJJIJI:LX/0x3C;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 1

    iget-object v0, p0, LX/0xoU;->LLJJIJI:LX/0x3C;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0xoU;->LLJJIJI:LX/0x3C;

    invoke-virtual {v0, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
