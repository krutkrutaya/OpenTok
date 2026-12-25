.class public final LX/01aC;
.super LX/00I5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00IQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/00IQ;


# direct methods
.method public constructor <init>(LX/00IQ;)V
    .locals 0

    iput-object p1, p0, LX/01aC;->LL:LX/00IQ;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/01aC;->LL:LX/00IQ;

    iget-object v0, v1, LX/00IQ;->LIZJ:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    iput v0, v1, LX/00IQ;->LJ:I

    iget-object v0, p0, LX/01aC;->LL:LX/00IQ;

    iget-object v1, v0, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v1, LX/01aJ;

    iget-object v0, v1, LX/01aJ;->LIZ:LX/01aI;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v1}, LX/01aJ;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 2

    iget-object v0, p0, LX/01aC;->LL:LX/00IQ;

    iget-object v1, v0, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v1, LX/01aJ;

    invoke-virtual {v1, v0}, LX/01aJ;->LIZJ(LX/00IQ;)I

    move-result v0

    iget-object v1, v1, LX/01aJ;->LIZ:LX/01aI;

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(IILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/01aC;->LL:LX/00IQ;

    iget-object v0, v1, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0, v1}, LX/01aJ;->LIZJ(LX/00IQ;)I

    move-result v1

    iget-object v0, v0, LX/01aJ;->LIZ:LX/01aI;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(II)V
    .locals 3

    iget-object v1, p0, LX/01aC;->LL:LX/00IQ;

    iget v0, v1, LX/00IQ;->LJ:I

    add-int/2addr v0, p2

    iput v0, v1, LX/00IQ;->LJ:I

    iget-object v0, v1, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0, v1}, LX/01aJ;->LIZJ(LX/00IQ;)I

    move-result v1

    iget-object v0, v0, LX/01aJ;->LIZ:LX/01aI;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    iget-object v2, p0, LX/01aC;->LL:LX/00IQ;

    iget v0, v2, LX/00IQ;->LJ:I

    if-lez v0, :cond_0

    iget-object v0, v2, LX/00IQ;->LIZJ:LX/00I3;

    iget-object v1, v0, LX/00I3;->mStateRestorationPolicy:LX/00I2;

    sget-object v0, LX/00I2;->PREVENT_WHEN_EMPTY:LX/00I2;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0}, LX/01aJ;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v1, p0, LX/01aC;->LL:LX/00IQ;

    iget-object v0, v1, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0, v1}, LX/01aJ;->LIZJ(LX/00IQ;)I

    move-result v1

    iget-object v0, v0, LX/01aJ;->LIZ:LX/01aI;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 3

    iget-object v1, p0, LX/01aC;->LL:LX/00IQ;

    iget v0, v1, LX/00IQ;->LJ:I

    sub-int/2addr v0, p2

    iput v0, v1, LX/00IQ;->LJ:I

    iget-object v0, v1, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0, v1}, LX/01aJ;->LIZJ(LX/00IQ;)I

    move-result v1

    iget-object v0, v0, LX/01aJ;->LIZ:LX/01aI;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    iget-object v2, p0, LX/01aC;->LL:LX/00IQ;

    iget v1, v2, LX/00IQ;->LJ:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/00IQ;->LIZJ:LX/00I3;

    iget-object v1, v0, LX/00I3;->mStateRestorationPolicy:LX/00I2;

    sget-object v0, LX/00I2;->PREVENT_WHEN_EMPTY:LX/00I2;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0}, LX/01aJ;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/01aC;->LL:LX/00IQ;

    iget-object v0, v0, LX/00IQ;->LIZLLL:LX/00IP;

    check-cast v0, LX/01aJ;

    invoke-virtual {v0}, LX/01aJ;->LIZIZ()V

    return-void
.end method
