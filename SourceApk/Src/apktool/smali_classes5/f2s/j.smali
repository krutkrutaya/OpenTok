.class public final Lf2s/j;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/08Qg;


# direct methods
.method public constructor <init>(LX/03D3;LX/03CB;ILX/08Qg;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, Lf2s/j;->LLJJIJI:LX/03CB;

    iput-object p4, p0, Lf2s/j;->LLJJIJIL:LX/08Qg;

    const/16 v0, 0x8

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lf2s/j;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03wU;->LL:LX/03D1;

    iget-object v0, p0, Lf2s/j;->LLJJIJI:LX/03CB;

    invoke-static {v1, p1, v0}, LX/05kX;->LIZ(LX/03D1;LX/03CV;LX/03CB;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lf2s/j;->LLJJIJIL:LX/08Qg;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    if-ne v1, v0, :cond_1

    new-instance v4, LX/06A1;

    invoke-direct {v4, p1}, LX/06A1;-><init>(LX/03CV;)V

    iget-object v3, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/08RG;

    iget-object v1, p0, Lf2s/j;->LLJJIJI:LX/03CB;

    iget v0, p0, Lf2s/j;->LLJJIJIIJIL:I

    invoke-direct {v2, v4, v1, v0}, LX/08RG;-><init>(LX/06A1;LX/03CB;I)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_1
    iget-object v5, p0, LX/03wU;->LL:LX/03D1;

    new-instance v4, LX/1SPw;

    iget-object v3, p0, Lf2s/j;->LLJJIJI:LX/03CB;

    iget v2, p0, Lf2s/j;->LLJJIJIIJIL:I

    iget-object v1, p0, Lf2s/j;->LLJJIJIL:LX/08Qg;

    sget-object v0, LX/08Qg;->END:LX/08Qg;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v4, p1, v3, v2, v0}, LX/1SPw;-><init>(LX/03CV;LX/03CB;IZ)V

    invoke-interface {v5, v4}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
