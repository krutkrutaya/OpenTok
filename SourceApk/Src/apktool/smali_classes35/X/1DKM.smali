.class public final LX/1DKM;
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
.field public final synthetic LIZ:LX/0rHJ;

.field public final synthetic LIZIZ:LX/1DKW;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DJY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/03KJ;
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

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1DIJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rHJ;LX/1DKW;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rHJ;",
            "LX/1DKW;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/1DJY;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "LX/03KJ<",
            "LX/1DIJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DKM;->LIZ:LX/0rHJ;

    iput-object p2, p0, LX/1DKM;->LIZIZ:LX/1DKW;

    iput-object p3, p0, LX/1DKM;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1DKM;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/1DKM;->LJ:LX/03KJ;

    iput-object p6, p0, LX/1DKM;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1DIJ;",
            ">;)V"
        }
    .end annotation

    const-string v4, "RavenDataProcessor@a7b6.submitFirstScreenResponse$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DKM;->LIZ:LX/0rHJ;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    :cond_0
    new-instance v2, LY/AfS142S0100000_33_I1;

    iget-object v1, p0, LX/1DKM;->LIZIZ:LX/1DKW;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v5, LX/1DKL;

    iget-object v6, p0, LX/1DKM;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/1DKM;->LIZIZ:LX/1DKW;

    iget-object v8, p0, LX/1DKM;->LIZLLL:LX/03KJ;

    iget-object v9, p0, LX/1DKM;->LJ:LX/03KJ;

    iget-object v10, p0, LX/1DKM;->LJFF:LX/03KJ;

    invoke-direct/range {v5 .. v10}, LX/1DKL;-><init>(Ljava/lang/String;LX/1DKW;LX/03KJ;LX/03KJ;LX/03KJ;)V

    new-instance v1, LY/AfS121S0200000_33_I1;

    check-cast p1, LX/08c8;

    const/4 v0, 0x3

    invoke-direct {v1, v10, p1, v0}, LY/AfS121S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1DKQ;

    invoke-direct {v0, v10, p1}, LX/1DKQ;-><init>(LX/03KJ;LX/08c8;)V

    invoke-virtual {v2, v5, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
