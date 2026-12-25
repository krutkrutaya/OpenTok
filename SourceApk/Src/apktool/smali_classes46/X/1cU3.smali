.class public final LX/1cU3;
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

    new-instance v0, LX/0Nml;

    invoke-direct {v0}, LX/0Nml;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/1c5t;

    invoke-direct {v1}, LX/1c5t;-><init>()V

    new-instance v0, LX/1cU5;

    invoke-direct {v0}, LX/1cU5;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1cU6;

    invoke-direct {v0}, LX/1cU6;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0Oel;

    invoke-direct {v1}, LX/0Oel;-><init>()V

    new-instance v0, LX/1cU4;

    invoke-direct {v0}, LX/1cU4;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c6A;

    invoke-direct {v1}, LX/1c6A;-><init>()V

    new-instance v0, LX/1cU7;

    invoke-direct {v0}, LX/1cU7;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d1932

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
