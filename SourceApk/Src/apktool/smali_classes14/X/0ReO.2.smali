.class public final LX/0ReO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PNJ<",
        "LX/0Pcr;",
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

    check-cast p2, LX/0Pcr;

    iget-object v6, p2, LX/0Pcr;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, p2, LX/0Pcr;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p1, p2}, LX/0RgN;->LJIIJJI(LX/0PXE;)V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v4

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v3

    iget-object v0, v3, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v0

    iget-object v0, v0, LX/0Rg0;->LIZIZ:LX/0RfN;

    invoke-interface {v0, v6, v5}, LX/0RfN;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RgP;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0RgP;->LIZ(C)V

    sget-object v1, LX/0P9I;->LJIIJ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v4}, LX/0RgN;->LJJI(LX/0PXE;I)V

    invoke-interface {p1, p2}, LX/0RgN;->LJJIJIIJI(LX/0PXE;)V

    return-void
.end method
