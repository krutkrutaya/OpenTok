.class public final LX/1Tgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tgb;
.implements LX/1Tg4;
.implements LX/1TZS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Tgb;",
        "LX/1Tg4;",
        "LX/1TZS<",
        "LX/1Tgw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Tgy;

.field public final LIZIZ:LX/1Tgx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Tgw;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    new-instance v2, LX/1Tgy;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/1Tgy;-><init>(I)V

    new-instance v0, LX/1Tgx;

    invoke-direct {v0, v1}, LX/1Tgx;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/1Tgw;-><init>(LX/1Tgy;LX/1Tgx;)V

    return-void
.end method

.method public constructor <init>(LX/1Tgy;LX/1Tgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iput-object p2, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Object;
    .locals 12

    new-instance v4, LX/1Tgw;

    iget-object v6, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Tgy;

    iget-object v0, v6, LX/1Tgy;->LIZ:LX/1Th0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1Th0;

    iget-object v1, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v5, v1, v0}, LX/1Th0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v6, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {v3, v5, v2, v1, v0}, LX/1Tgy;-><init>(LX/1Th0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1Tgx;

    iget-object v6, v0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    iget-object v7, v0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    iget-object v8, v0, LX/1Tgx;->LIZJ:LX/1EYu;

    iget-object v9, v0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    iget-object v10, v0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    iget-object v11, v0, LX/1Tgx;->LJFF:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v11}, LX/1Tgx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/1EYu;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v4, v3, v5}, LX/1Tgw;-><init>(LX/1Tgy;LX/1Tgx;)V

    return-object v4
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iput-object p1, v0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZ:LX/1Th0;

    iput-object p1, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJFF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iget-object v0, v0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJII()LX/1EYu;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iget-object v0, v0, LX/1Tgx;->LIZJ:LX/1EYu;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/0dvF;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    invoke-virtual {v0, p1}, LX/1Tgx;->LJIIIIZZ(LX/0dvF;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZ:LX/1Th0;

    iget-object v0, v0, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iput-object p1, v0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIJJI(LX/1EYu;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iput-object p1, v0, LX/1Tgx;->LIZJ:LX/1EYu;

    return-void
.end method

.method public final LJIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iget-object v0, v0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZ:LX/1Th0;

    iput-object p1, v0, LX/1Th0;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iput-object p1, v0, LX/1Tgx;->LIZIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIILL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iput-object p1, v0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iput-object p1, v0, LX/1Tgy;->LIZJ:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIZILJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iget-object v0, v0, LX/1Tgx;->LJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iput-object p1, v0, LX/1Tgy;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIJI()LX/0dvF;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    invoke-virtual {v0}, LX/1Tgx;->LJIJI()LX/0dvF;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iget-object v0, v0, LX/1Tgx;->LIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZIZ:LX/1Tgx;

    iput-object p1, v0, LX/1Tgx;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final getDay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Tgw;->LIZ:LX/1Tgy;

    iget-object v0, v0, LX/1Tgy;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method
