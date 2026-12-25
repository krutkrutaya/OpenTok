.class public final LX/0Ri5;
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

    new-instance v2, LX/0J6F;

    invoke-direct {v2}, LX/0J6F;-><init>()V

    new-instance v0, LX/1cR5;

    invoke-direct {v0}, LX/1cR5;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/0Ri6;

    invoke-direct {v1}, LX/0Ri6;-><init>()V

    new-instance v0, LX/0Vmm;

    invoke-direct {v0}, LX/0Vmm;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0Ri7;

    invoke-direct {v1}, LX/0Ri7;-><init>()V

    new-instance v0, LX/0Vpf;

    invoke-direct {v0}, LX/0Vpf;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d1dd3

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
