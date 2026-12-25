.class public final LX/15Op;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15a7;


# instance fields
.field public final synthetic LIZ:LX/15Mo;


# direct methods
.method public constructor <init>(LX/15Mo;)V
    .locals 0

    iput-object p1, p0, LX/15Op;->LIZ:LX/15Mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/15Op;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    iget-object v0, v0, LX/15Pu;->LJIILJJIL:LX/15Oo;

    invoke-virtual {v0}, LX/15Oo;->K2()LX/15Or;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/15Or;->LIZ:I

    return v0

    :cond_0
    iget-object v0, p0, LX/15Op;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->n4()I

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15Op;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    iget-object v0, v0, LX/15Pu;->LJIILJJIL:LX/15Oo;

    invoke-virtual {v0}, LX/15Oo;->K2()LX/15Or;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Or;->LIZJ:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/15Op;->LIZ:LX/15Mo;

    invoke-virtual {v0}, LX/15Mo;->LJJLIIIJLLLLLLLZ()LX/15Pu;

    move-result-object v0

    iget-object v0, v0, LX/15Pu;->LJIILJJIL:LX/15Oo;

    invoke-virtual {v0}, LX/15Oo;->T2()Ljava/util/LinkedList;

    move-result-object v0

    return-object v0
.end method
