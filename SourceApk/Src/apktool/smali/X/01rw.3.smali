.class public final LX/01rw;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/01rx;


# direct methods
.method public constructor <init>(LX/01rx;)V
    .locals 1

    iput-object p1, p0, LX/01rw;->LLJJIJIIJIL:LX/01rx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v7, p0, LX/01rw;->LLJJIJIIJIL:LX/01rx;

    iget-boolean v0, v7, LX/01rx;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p1, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/01AM;->LJIILIIL(IIII)LX/01AQ;

    move-result-object p1

    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 8

    iget-object v7, p0, LX/01rw;->LLJJIJIIJIL:LX/01rx;

    iget-boolean v0, v7, LX/01rx;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    invoke-static {v4, v3, v2, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/01AA;

    iget-object v4, p2, LX/01AA;->LIZ:LX/00ev;

    iget v3, v7, LX/00ev;->LIZ:I

    iget v2, v7, LX/00ev;->LIZIZ:I

    iget v1, v7, LX/00ev;->LIZJ:I

    iget v0, v7, LX/00ev;->LIZLLL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/01AQ;->LJII(LX/00ev;IIII)LX/00ev;

    move-result-object v5

    iget-object v4, p2, LX/01AA;->LIZIZ:LX/00ev;

    iget v3, v7, LX/00ev;->LIZ:I

    iget v2, v7, LX/00ev;->LIZIZ:I

    iget v1, v7, LX/00ev;->LIZJ:I

    iget v0, v7, LX/00ev;->LIZLLL:I

    invoke-static {v4, v3, v2, v1, v0}, LX/01AQ;->LJII(LX/00ev;IIII)LX/00ev;

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/01AA;-><init>(LX/00ev;LX/00ev;)V

    return-object v6
.end method
