.class public final LX/1ciC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0A3C;)LX/06e3;
    .locals 4

    new-instance v3, LX/0ASd;

    invoke-direct {v3}, LX/0ASd;-><init>()V

    new-instance v0, LX/1ciF;

    invoke-direct {v0}, LX/1ciF;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/0JLS;

    invoke-direct {v1}, LX/0JLS;-><init>()V

    new-instance v0, LX/1ciH;

    invoke-direct {v0}, LX/1ciH;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1ciD;

    invoke-direct {v0}, LX/1ciD;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JLS;

    invoke-direct {v1}, LX/0JLS;-><init>()V

    new-instance v0, LX/1ciG;

    invoke-direct {v0}, LX/1ciG;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JLS;

    invoke-direct {v1}, LX/0JLS;-><init>()V

    new-instance v0, LX/1ciE;

    invoke-direct {v0}, LX/1ciE;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d082e

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
