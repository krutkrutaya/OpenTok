.class public final LX/0ReP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0RUk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 7

    check-cast p2, LX/0RUk;

    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v0

    iget-object v1, v0, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUk;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v5

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v0

    if-ne v5, v0, :cond_1

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const v0, 0xfffc

    invoke-virtual {v1, v0}, LX/0RgP;->LIZ(C)V

    :cond_1
    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v4

    iget-object v0, p2, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v3, v0, LX/0RUj;

    iget-object v0, v4, LX/0Rg0;->LJ:LX/0Rfx;

    iget-object v1, p2, LX/0RUk;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v2

    sget-object v0, LX/10mj;->LIZ:LX/0Fal;

    invoke-interface {v2, v0, v1}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LIZIZ:LX/0Fal;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LIZJ:LX/0Fal;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {v6, v4, v2}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v5, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    return-void
.end method
