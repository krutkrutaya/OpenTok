.class public final LX/1XBa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XBX;",
        "LX/1X9p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XBu;

.field public final synthetic LLJJIJI:LX/1XBZ;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1XBX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1X9p;


# direct methods
.method public constructor <init>(LX/1XBu;LX/1XBZ;ZLX/03KJ;LX/1X9p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XBu;",
            "LX/1XBZ;",
            "Z",
            "LX/03KJ<",
            "LX/1XBX;",
            ">;",
            "LX/1X9p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1XBa;->LL:LX/1XBu;

    iput-object p2, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    iput-boolean p3, p0, LX/1XBa;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1XBa;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1XBa;->LLJJJ:LX/1X9p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1XBX;

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-boolean v0, v0, LX/1XBu;->LIZJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v1, v0, LX/1XBW;->LJIIZILJ:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_9

    :cond_0
    invoke-static {p1}, LX/1XBT;->LJIJJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :goto_0
    invoke-static {}, LX/0PJB;->LIZ()Z

    move-result v0

    const-string v2, "GiftTrayMessageQueue"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "isInExcludeList="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-object v1, v0, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", item.signature="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request.excludeList="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClaimBlocked="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    invoke-virtual {v1, v0, p1}, LX/1XBZ;->LJJIIZ(LX/1XBu;LX/1XBX;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingClaimedSignatures="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    iget-object v0, v0, LX/1XBZ;->LJIJJLI:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-object v1, v0, LX/1XBu;->LIZIZ:Ljava/util/ArrayList;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v1, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    invoke-virtual {v1, v0, p1}, LX/1XBZ;->LJJIIZ(LX/1XBu;LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZ:LX/1XBI;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/1XBT;->LJIIL(LX/1XBX;LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZ:LX/1XBI;

    if-nez v0, :cond_8

    :cond_3
    iget-boolean v0, p0, LX/1XBa;->LLJJIJIIJIL:Z

    invoke-static {p1, v0}, LX/0SED;->LJ(LX/1XBX;Z)V

    iget-object v0, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    iget-object v1, v0, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    iget-object v1, v0, LX/1XBZ;->LJI:Ljava/util/HashSet;

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    invoke-virtual {v0, p1}, LX/1XBZ;->LJJIJL(LX/1XBX;)V

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/1XBa;->LL:LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZ:LX/1XBI;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1XBI;->LJIIIIZZ:I

    :goto_1
    if-gt v1, v0, :cond_6

    const-string v0, "!!!!!!!! ignore !!!!!!!!!"

    invoke-static {v2, v0}, LX/0PJ9;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XBa;->LLJJIJI:LX/1XBZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v2, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/1XBZ;->LJJI()LX/1XCN;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1XGp;->ABSORBED:LX/1XGp;

    invoke-interface {v1, p1, v2, v0}, LX/1XCN;->LJ(LX/1XBX;LX/1XGf;LX/1XGp;)V

    :cond_5
    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, LX/1XBa;->LLJJJ:LX/1X9p;

    invoke-virtual {v0, v4, v3, v1}, LX/1X9p;->LIZ(ZZZ)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1XBa;->LLJJIJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_0
.end method
