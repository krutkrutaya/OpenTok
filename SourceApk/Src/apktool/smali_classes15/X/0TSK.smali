.class public final LX/0TSK;
.super LX/0TRC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RiU;


# direct methods
.method public constructor <init>(LX/0RiU;)V
    .locals 0

    iput-object p1, p0, LX/0TSK;->LL:LX/0RiU;

    invoke-direct {p0}, LX/0TRC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 2

    iget-object v1, p0, LX/0TSK;->LL:LX/0RiU;

    iget-boolean v0, v1, LX/0RiU;->LLLILZ:Z

    if-nez v0, :cond_0

    iput p1, v1, LX/0RiU;->LLLLL:I

    :cond_0
    iget-object v0, v1, LX/0RiU;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, p1, p2, p3}, LX/0TRB;->LIZ(III)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0TSK;->LL:LX/0RiU;

    iget-object v0, v0, LX/0RiU;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, p1}, LX/0TRB;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 2

    iget-object v0, p0, LX/0TSK;->LL:LX/0RiU;

    iget-object v0, v0, LX/0RiU;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, p1, p2}, LX/0TRB;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v0, p0, LX/0TSK;->LL:LX/0RiU;

    iput p1, v0, LX/0RiU;->LLLLL:I

    iget-object v0, v0, LX/0RiU;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, p1, p2}, LX/0TRB;->LJ(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(IIJ)V
    .locals 2

    iget-object v1, p0, LX/0TSK;->LL:LX/0RiU;

    iget-boolean v0, v1, LX/0RiU;->LLLILZ:Z

    if-nez v0, :cond_0

    iput p1, v1, LX/0RiU;->LLLLL:I

    :cond_0
    iget-object v0, v1, LX/0RiU;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRB;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TRB;->LJFF(IIJ)V

    goto :goto_0

    :cond_1
    return-void
.end method
