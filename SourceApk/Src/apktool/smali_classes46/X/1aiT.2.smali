.class public final LX/1aiT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RfR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0RaR;


# direct methods
.method public constructor <init>(LX/0RaR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aiT;->LIZ:LX/0RaR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 4

    check-cast p2, LX/0RfR;

    iget-object v0, p0, LX/1aiT;->LIZ:LX/0RaR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v1, v0}, LX/0RgQ;->LIZJ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_0
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    sget-object v2, LX/10mh;->LIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    iget-boolean v0, p2, LX/0RfR;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/0RgN;->LJIILJJIL(LX/0PXE;I)V

    invoke-interface {p1, p2}, LX/0RgN;->LJJIIJ(LX/0PXE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    :cond_1
    iget-object v0, p0, LX/1aiT;->LIZ:LX/0RaR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RaR;->LJJIJL:LX/0RaT;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/0RaR;->LJJIIJZLJL:Z

    invoke-static {p1, p2, v1, v0}, LX/0RgQ;->LIZIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V

    :cond_2
    return-void
.end method
