.class public final LX/11U3;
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
.field public final synthetic LIZ:LX/0PLR;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/slash/data/PageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/11UO;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/11k6;

.field public final synthetic LJI:LX/11U4;

.field public final synthetic LJII:LX/03KJ;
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

.field public final synthetic LJIIIIZZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/111r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:LX/11KI;

.field public final synthetic LJIIJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/112J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PLR;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/03KJ;LX/11UO;Ljava/lang/String;LX/11k6;LX/11U4;LX/03KJ;LX/03KJ;LX/11KI;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PLR;",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/slash/data/PageInfo;",
            ">;",
            "LX/11UO;",
            "Ljava/lang/String;",
            "LX/11k6;",
            "LX/11U4;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "LX/03KJ<",
            "LX/111r;",
            ">;",
            "LX/11KI;",
            "LX/03KJ<",
            "LX/112J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11U3;->LIZ:LX/0PLR;

    iput-object p2, p0, LX/11U3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iput-object p3, p0, LX/11U3;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/11U3;->LIZLLL:LX/11UO;

    iput-object p5, p0, LX/11U3;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/11U3;->LJFF:LX/11k6;

    iput-object p7, p0, LX/11U3;->LJI:LX/11U4;

    iput-object p8, p0, LX/11U3;->LJII:LX/03KJ;

    iput-object p9, p0, LX/11U3;->LJIIIIZZ:LX/03KJ;

    iput-object p10, p0, LX/11U3;->LJIIIZ:LX/11KI;

    iput-object p11, p0, LX/11U3;->LJIIJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/112J;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    const-string v5, "SlashDataProcessor@f64e.realRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/11U3;->LIZ:LX/0PLR;

    iget-object v0, p0, LX/11U3;->LIZIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    invoke-interface {v1, v0}, LX/0PLR;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AkS472S0100000_28_I1;

    iget-object v1, p0, LX/11U3;->LIZJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AkS472S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v4

    new-instance v3, LY/AfS43S1100000_28_I1;

    iget-object v2, p0, LX/11U3;->LIZLLL:LX/11UO;

    iget-object v1, p0, LX/11U3;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LY/AfS43S1100000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v6, LX/11U0;

    iget-object v8, p0, LX/11U3;->LJFF:LX/11k6;

    iget-object v9, p0, LX/11U3;->LJI:LX/11U4;

    iget-object v10, p0, LX/11U3;->LJII:LX/03KJ;

    iget-object v11, p0, LX/11U3;->LJIIIIZZ:LX/03KJ;

    iget-object v12, p0, LX/11U3;->LJIIIZ:LX/11KI;

    iget-object v13, p0, LX/11U3;->LJIIJ:LX/03KJ;

    check-cast v7, LX/08c8;

    invoke-direct/range {v6 .. v13}, LX/11U0;-><init>(LX/08c8;LX/11k6;LX/11U4;LX/03KJ;LX/03KJ;LX/11KI;LX/03KJ;)V

    new-instance v1, LY/AfS86S0300000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v13, v11, v0}, LY/AfS86S0300000_28_I1;-><init>(LX/08c8;LX/03KJ;LX/03KJ;I)V

    new-instance v0, LX/11U2;

    invoke-direct {v0, v13, v9, v11, v7}, LX/11U2;-><init>(LX/03KJ;LX/11U4;LX/03KJ;LX/08c8;)V

    invoke-virtual {v2, v6, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
