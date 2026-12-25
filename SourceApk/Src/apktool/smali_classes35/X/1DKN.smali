.class public final LX/1DKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0rHI;

.field public final synthetic LIZIZ:LX/0rHG;

.field public final synthetic LIZJ:LX/1DKW;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DJY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DIJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rHI;LX/0rHG;LX/1DKD;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1DKN;->LIZ:LX/0rHI;

    iput-object p2, p0, LX/1DKN;->LIZIZ:LX/0rHG;

    iput-object p3, p0, LX/1DKN;->LIZJ:LX/1DKW;

    iput-object p4, p0, LX/1DKN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1DKN;->LJ:LX/03KJ;

    iput-object p6, p0, LX/1DKN;->LJFF:LX/03KJ;

    iput-object p7, p0, LX/1DKN;->LJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1DIJ;",
            ">;)V"
        }
    .end annotation

    move-object v11, p1

    const-string v4, "RavenDataProcessor@a7b6.realRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1DKN;->LIZ:LX/0rHI;

    iget-object v0, p0, LX/1DKN;->LIZIZ:LX/0rHG;

    invoke-interface {v1, v0}, LX/0rHI;->LIZ(LX/0rHG;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS142S0100000_33_I1;

    iget-object v1, p0, LX/1DKN;->LIZJ:LX/1DKW;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v5, LX/1DKO;

    iget-object v6, p0, LX/1DKN;->LIZLLL:Ljava/lang/String;

    iget-object v7, p0, LX/1DKN;->LIZJ:LX/1DKW;

    iget-object v8, p0, LX/1DKN;->LJ:LX/03KJ;

    iget-object v9, p0, LX/1DKN;->LJFF:LX/03KJ;

    iget-object v10, p0, LX/1DKN;->LJI:LX/03KJ;

    check-cast v11, LX/08c8;

    invoke-direct/range {v5 .. v11}, LX/1DKO;-><init>(Ljava/lang/String;LX/1DKW;LX/03KJ;LX/03KJ;LX/03KJ;LX/08c8;)V

    new-instance v1, LY/AfS121S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v11, v0}, LY/AfS121S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1DKP;

    invoke-direct {v0, v10, v11}, LX/1DKP;-><init>(LX/03KJ;LX/08c8;)V

    invoke-virtual {v2, v5, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
