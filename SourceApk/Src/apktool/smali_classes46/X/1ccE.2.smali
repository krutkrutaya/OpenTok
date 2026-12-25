.class public final LX/1ccE;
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

    new-instance v0, LX/1ccJ;

    invoke-direct {v0}, LX/1ccJ;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1ccF;

    invoke-direct {v0}, LX/1ccF;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1ccG;

    invoke-direct {v0}, LX/1ccG;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1ccH;

    invoke-direct {v0}, LX/1ccH;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ATS;

    invoke-direct {v1}, LX/0ATS;-><init>()V

    new-instance v0, LX/1ccI;

    invoke-direct {v0}, LX/1ccI;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d19ce

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
