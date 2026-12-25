.class public final LX/1cnk;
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

    new-instance v3, LX/06eA;

    invoke-direct {v3}, LX/06eA;-><init>()V

    new-instance v1, LX/1WkD;

    invoke-direct {v1}, LX/1WkD;-><init>()V

    new-instance v0, LX/1cnq;

    invoke-direct {v0}, LX/1cnq;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cnp;

    invoke-direct {v0}, LX/1cnp;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c5S;

    invoke-direct {v1}, LX/1c5S;-><init>()V

    new-instance v0, LX/1cnl;

    invoke-direct {v0}, LX/1cnl;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1cnn;

    invoke-direct {v0}, LX/1cnn;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1VyT;

    invoke-direct {v1}, LX/1VyT;-><init>()V

    new-instance v0, LX/1cnm;

    invoke-direct {v0}, LX/1cnm;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0Nf4;

    invoke-direct {v2}, LX/0Nf4;-><init>()V

    new-instance v0, LX/1cno;

    invoke-direct {v0}, LX/1cno;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0NcH;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, LX/0NcH;-><init>([I)V

    iput-object v1, v2, LX/06d4;->LJIIJJI:LX/0NcG;

    new-instance v1, LX/06e3;

    const v0, 0x7f0d068f

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x7f0a679b
        0x7f0a679d
    .end array-data
.end method
