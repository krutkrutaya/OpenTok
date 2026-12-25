.class public final LX/0NY3;
.super LX/0NTo;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/16VU;

.field public final LJ:LX/16VQ;

.field public LJFF:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/0Na0;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0NY5;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/16VT;

.field public final LJIIIIZZ:LX/0NY2;


# direct methods
.method public constructor <init>(LX/16VU;LX/16VQ;LX/0P5t;)V
    .locals 1

    invoke-direct {p0, p3}, LX/0NTo;-><init>(LX/0P5t;)V

    iput-object p1, p0, LX/0NY3;->LIZLLL:LX/16VU;

    iput-object p2, p0, LX/0NY3;->LJ:LX/16VQ;

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    iput-object v0, p0, LX/0NY3;->LJFF:LX/03D3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0NY3;->LJI:Ljava/util/List;

    new-instance v0, LX/16VT;

    invoke-direct {v0, p1}, LX/16VT;-><init>(LX/16VU;)V

    iput-object v0, p0, LX/0NY3;->LJII:LX/16VT;

    new-instance v0, LX/0NY2;

    invoke-direct {v0, p0}, LX/0NY2;-><init>(LX/0NY3;)V

    iput-object v0, p0, LX/0NY3;->LJIIIIZZ:LX/0NY2;

    return-void
.end method

.method public static LIZLLL(LX/0NZ7;I)LX/0NZ9;
    .locals 3

    new-instance v2, LX/0NZ9;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0NZ7;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/0NZ8;->LIZLLL(ILjava/lang/String;)I

    move-result v1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0NZ7;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v2, p1, v1, v0}, LX/0NZ9;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()LX/0OSn;
    .locals 1

    sget-object v0, LX/0OSn;->Precheck:LX/0OSn;

    return-object v0
.end method

.method public final LJ(LX/0NZ7;I)V
    .locals 3

    invoke-static {p1, p2}, LX/0NY3;->LIZLLL(LX/0NZ7;I)LX/0NZ9;

    move-result-object v2

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Pno;->LIZ(LX/0NZ8;)V

    :cond_0
    iget-object v1, p0, LX/0NY3;->LJII:LX/16VT;

    iget-object v0, p0, LX/0NY3;->LIZLLL:LX/16VU;

    invoke-virtual {v1, v2, v0}, LX/16VT;->LJFF(LX/0NZ9;LX/16VU;)V

    iget-object v1, p0, LX/0NY3;->LJ:LX/16VQ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16VQ;->LIZ(Ljava/util/List;)V

    return-void
.end method
