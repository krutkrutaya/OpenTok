.class public final LX/1ca7;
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
    .locals 3

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1ca9;

    invoke-direct {v0}, LX/1ca9;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    const v0, 0x7f120371

    iput v0, v2, LX/06d4;->LJIIIIZZ:I

    new-instance v1, LX/0JH3;

    invoke-direct {v1}, LX/0JH3;-><init>()V

    new-instance v0, LX/1caC;

    invoke-direct {v0}, LX/1caC;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1caA;

    invoke-direct {v0}, LX/1caA;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1caB;

    invoke-direct {v0}, LX/1caB;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0JH3;

    invoke-direct {v1}, LX/0JH3;-><init>()V

    new-instance v0, LX/1ca8;

    invoke-direct {v0}, LX/1ca8;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d14b8

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
