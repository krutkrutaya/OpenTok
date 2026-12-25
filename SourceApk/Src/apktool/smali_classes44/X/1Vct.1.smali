.class public final LX/1Vct;
.super LX/1Vcn;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Vcs;

.field public final LIZJ:LX/1Vd1;


# direct methods
.method public constructor <init>(IILX/1VdU;)V
    .locals 3

    invoke-direct {p0}, LX/1Vcn;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Vct;->LIZ:Lkotlin/Pair;

    new-instance v0, LX/1Vcs;

    invoke-direct {v0, p1, p2}, LX/1Vcs;-><init>(II)V

    iput-object v0, p0, LX/1Vct;->LIZIZ:LX/1Vcs;

    new-instance v0, LX/1Vd1;

    invoke-direct {v0, p3}, LX/1Vd1;-><init>(LX/1VdU;)V

    iput-object v0, p0, LX/1Vct;->LIZJ:LX/1Vd1;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()LX/1VfG;
    .locals 1

    iget-object v0, p0, LX/1Vct;->LIZIZ:LX/1Vcs;

    return-object v0
.end method

.method public final LJJI()LX/1VhR;
    .locals 1

    iget-object v0, p0, LX/1Vct;->LIZJ:LX/1Vd1;

    return-object v0
.end method

.method public final LJJIJ()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Vct;->LIZ:Lkotlin/Pair;

    return-object v0
.end method
