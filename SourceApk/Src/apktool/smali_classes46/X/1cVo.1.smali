.class public final LX/1cVo;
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

    new-instance v3, LX/0J6F;

    invoke-direct {v3}, LX/0J6F;-><init>()V

    new-instance v0, LX/06dH;

    invoke-direct {v0}, LX/06dH;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/1WkD;

    invoke-direct {v1}, LX/1WkD;-><init>()V

    new-instance v0, LX/1cVr;

    invoke-direct {v0}, LX/1cVr;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c5G;

    invoke-direct {v1}, LX/1c5G;-><init>()V

    new-instance v0, LX/1cVt;

    invoke-direct {v0}, LX/1cVt;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0J6F;

    invoke-direct {v2}, LX/0J6F;-><init>()V

    new-instance v0, LX/1cVq;

    invoke-direct {v0}, LX/1cVq;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ATS;

    invoke-direct {v1}, LX/0ATS;-><init>()V

    new-instance v0, LX/1cVs;

    invoke-direct {v0}, LX/1cVs;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d0202

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
