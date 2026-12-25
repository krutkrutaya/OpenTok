.class public abstract LX/0PSL;
.super LX/0PSK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PSK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0RfK;LX/0Ofm;)V
    .locals 4

    invoke-interface {p3}, LX/0Ofm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/0Ofm;->LIZJ()LX/0RfH;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0PSK;->LIZLLL(LX/0RgN;LX/0RfK;LX/0RfH;)V

    :cond_0
    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v1

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p3}, LX/0PSL;->LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v2

    invoke-interface {p3}, LX/0Ofm;->start()I

    move-result v1

    invoke-interface {p3}, LX/0Ofm;->end()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public abstract LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
.end method
