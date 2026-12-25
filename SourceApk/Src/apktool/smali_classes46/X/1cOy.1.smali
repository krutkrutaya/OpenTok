.class public final LX/1cOy;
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

    new-instance v2, LX/06eA;

    invoke-direct {v2}, LX/06eA;-><init>()V

    new-instance v1, LX/06dB;

    invoke-direct {v1}, LX/06dB;-><init>()V

    new-instance v0, LX/1cP1;

    invoke-direct {v0}, LX/1cP1;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c5m;

    invoke-direct {v1}, LX/1c5m;-><init>()V

    new-instance v0, LX/1cP0;

    invoke-direct {v0}, LX/1cP0;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06dB;

    invoke-direct {v1}, LX/06dB;-><init>()V

    new-instance v0, LX/1cOz;

    invoke-direct {v0}, LX/1cOz;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d0b70

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
