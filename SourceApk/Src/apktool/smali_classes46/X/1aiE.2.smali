.class public final synthetic LX/1aiE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# instance fields
.field public final synthetic LIZ:LX/1aiD;


# direct methods
.method public constructor <init>(LX/1aiD;)V
    .locals 0

    iput-object p1, p0, LX/1aiE;->LIZ:LX/1aiD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 6

    check-cast p2, LX/1aiF;

    iget-object v3, p0, LX/1aiE;->LIZ:LX/1aiD;

    iget v0, v3, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p2, LX/1aiF;->LJFF:Ljava/lang/Object;

    instance-of v0, v5, LX/0RU6;

    if-eqz v0, :cond_0

    check-cast v5, LX/0RU6;

    new-instance v4, LX/0RgS;

    new-instance v1, LX/0RgT;

    iget-object v0, v5, LX/0RU6;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0RgT;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0RgU;->noTracking()LX/0RgU;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0RgS;-><init>(LX/0RgT;LX/0RgU;)V

    invoke-virtual {v4}, LX/0RgS;->LJIILJJIL()LX/0RhB;

    move-result-object v0

    iget-object v1, v0, LX/0RhB;->LIZ:LX/0RhE;

    sget-object v0, LX/0RhE;->EOF:LX/0RhE;

    const-string v2, "HTML feature require HtmlPlugin!!"

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LX/0RgS;->LJIIIIZZ:LX/0RhC;

    if-eqz v0, :cond_0

    new-instance v1, LX/0RU6;

    invoke-direct {v1}, LX/0RU6;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RU6;->LJFF:Ljava/lang/String;

    invoke-interface {p1, v1}, LX/0RgN;->LJIIZILJ(LX/0PXE;)LX/0PNJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v1}, LX/0PNJ;->LIZ(LX/0RgN;LX/0PXE;)V

    :cond_0
    iget v0, v3, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/1aiF;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/0RUk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PXE;

    invoke-interface {p1, v1}, LX/0RgN;->LJIIZILJ(LX/0PXE;)LX/0PNJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/0PNJ;->LIZ(LX/0RgN;LX/0PXE;)V

    return-void

    :cond_1
    iget v1, v3, LX/1aiD;->LIZ:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/1aiF;->LJFF:Ljava/lang/Object;

    instance-of v0, v2, LX/0RUj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0RUj;

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    iget-object v0, v2, LX/0RUj;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/1aiF;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/0RUE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0PXE;

    invoke-interface {p1, v1}, LX/0RgN;->LJIIZILJ(LX/0PXE;)LX/0PNJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, LX/0PNJ;->LIZ(LX/0RgN;LX/0PXE;)V

    return-void

    :cond_3
    new-instance v0, LX/1aiG;

    invoke-direct {v0, p1}, LX/1aiG;-><init>(LX/0RgN;)V

    invoke-virtual {v0, p2}, LX/1aiJ;->LJI(LX/0PXE;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {p1, v5}, LX/0RgN;->LJIIZILJ(LX/0PXE;)LX/0PNJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v5}, LX/0PNJ;->LIZ(LX/0RgN;LX/0PXE;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
