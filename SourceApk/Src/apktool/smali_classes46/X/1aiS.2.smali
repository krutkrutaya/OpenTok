.class public final LX/1aiS;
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

    iput-object p1, p0, LX/1aiS;->LIZ:LX/0RaR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 6

    iget-object v0, p0, LX/1aiS;->LIZ:LX/0RaR;

    iget-object v1, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v1, v0}, LX/0RgQ;->LIZJ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_0
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v5

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/0P9I;->LJIIIIZZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {p2}, LX/0RhT;->LIZ(LX/0PXE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    iget-object v4, p2, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v4, LX/0RUX;

    if-eqz v0, :cond_3

    check-cast v4, LX/0RUX;

    iget v3, v4, LX/0RUX;->LJI:I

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

    iget v0, v4, LX/0RUX;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RUX;->LJI:I

    :goto_0
    invoke-interface {p1, p2, v5}, LX/0RgN;->LJJI(LX/0PXE;I)V

    invoke-interface {p1, p2}, LX/0RgN;->LJJIIJ(LX/0PXE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    :cond_1
    iget-object v0, p0, LX/1aiS;->LIZ:LX/0RaR;

    iget-object v1, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v1, v0}, LX/0RgQ;->LIZIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0P9I;->LIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    sget-object v0, LX/0RhU;->BULLET:LX/0RhU;

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v4, LX/0P9I;->LIZIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v3

    iget-object v2, p2, LX/0PXE;->LIZ:LX/0PXE;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_5

    instance-of v0, v2, LX/0RUd;

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iget-object v2, v2, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    goto :goto_0
.end method
