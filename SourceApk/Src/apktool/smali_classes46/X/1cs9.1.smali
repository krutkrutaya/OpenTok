.class public final LX/1cs9;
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

    new-instance v2, LX/0JP0;

    invoke-direct {v2}, LX/0JP0;-><init>()V

    new-instance v0, LX/1csB;

    invoke-direct {v0}, LX/1csB;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/06e2;

    invoke-direct {v1}, LX/06e2;-><init>()V

    new-instance v0, LX/1csD;

    invoke-direct {v0}, LX/1csD;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1csC;

    invoke-direct {v0}, LX/1csC;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1csA;

    invoke-direct {v0}, LX/1csA;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0Joo;

    invoke-direct {v1}, LX/0Joo;-><init>()V

    new-instance v0, LX/1csE;

    invoke-direct {v0}, LX/1csE;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d0a43

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
