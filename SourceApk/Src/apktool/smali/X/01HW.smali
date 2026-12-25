.class public final LX/01HW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01JX;ILX/02iv;)V
    .locals 8

    new-instance v6, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01JX;

    invoke-direct {v6, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v5, v5}, LX/01JX;->LJI(ZZZ)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget v0, v6, LX/00c5;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0, v1}, LX/00c5;->LJFF(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget v0, v6, LX/00c5;->LLJJIJIIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v6, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01JX;

    invoke-static {v4}, LX/00BU;->LJ(LX/01JX;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIIIZ:LX/01JJ;

    invoke-virtual {v1, v0}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/01JX;->LIZJ()Lq2/j1;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/00yK;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v0

    invoke-static {v0}, LX/00tv;->LIZIZ(LX/01J6;)LX/00tu;

    move-result-object v2

    iget v1, v2, LX/00tu;->LIZ:I

    iget v0, v2, LX/00tu;->LIZJ:I

    if-ge v1, v0, :cond_0

    iget v1, v2, LX/00tu;->LIZIZ:I

    iget v0, v2, LX/00tu;->LIZLLL:I

    if-ge v1, v0, :cond_0

    iget-object v1, v4, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01JT;->LJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object p0

    iget-object v1, v4, LX/01JX;->LIZLLL:LX/01xv;

    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-static {v1, v0}, LX/01JU;->LIZ(LX/01xv;LX/01JJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01JS;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01JS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    add-int/2addr v7, p1

    new-instance v0, LX/01HV;

    invoke-direct {v0, v4, v7, v2, v3}, LX/01HV;-><init>(LX/01JX;ILX/00tu;Lq2/j1;)V

    invoke-virtual {p2, v0}, LX/02iv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7, p2}, LX/01HW;->LIZ(LX/01JX;ILX/02iv;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v5, v5, v5}, LX/01JX;->LJI(ZZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "Expected semantics node to have a coordinator."

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_3
    return-void
.end method
