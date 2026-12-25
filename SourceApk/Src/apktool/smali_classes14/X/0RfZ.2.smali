.class public final LX/0RfZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0RaR;


# direct methods
.method public constructor <init>(LX/0RaR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RfZ;->LIZ:LX/0RaR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 7

    iget-object v0, p0, LX/0RfZ;->LIZ:LX/0RaR;

    iget-object v1, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v1, v0}, LX/0RgQ;->LIZJ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_0
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v4

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/0P9I;->LJIIIIZZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {p2}, LX/0RhT;->LIZ(LX/0PXE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v5, LX/0P9I;->LIZLLL:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v3

    iget-object v2, p2, LX/0PXE;->LIZ:LX/0PXE;

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_2

    instance-of v0, v2, LX/0RUd;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-object v2, v2, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    iget-object v5, p2, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v5, LX/0RUX;

    if-eqz v0, :cond_5

    check-cast v5, LX/0RUX;

    iget v3, v5, LX/0RUX;->LJI:I

    sget-object v2, LX/0P9I;->LIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0RhU;->ORDERED:LX/0RhU;

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v2, LX/0P9I;->LIZJ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    iget v0, v5, LX/0RUX;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0RUX;->LJI:I

    :goto_1
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v0

    if-ne v4, v0, :cond_3

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1, p2, v4}, LX/0RgN;->LJJI(LX/0PXE;I)V

    invoke-interface {p1, p2}, LX/0RgN;->LJJIIJ(LX/0PXE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    iget-object v0, p0, LX/0RfZ;->LIZ:LX/0RaR;

    iget-object v0, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0RgN;->LJIIL()V

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/0P9I;->LIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0RhU;->BULLET:LX/0RhU;

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v3, LX/0P9I;->LIZIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v2

    iget-object v1, p2, LX/0PXE;->LIZ:LX/0PXE;

    :goto_2
    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0RUd;

    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    iget-object v1, v1, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    goto :goto_1
.end method
