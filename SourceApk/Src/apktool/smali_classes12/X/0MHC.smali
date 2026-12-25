.class public final LX/0MHC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "LX/1HE5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HH6;

.field public final synthetic LLJJIJI:LX/1HHC;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1HH6;LX/1HHC;LX/03KJ;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HH6;",
            "LX/1HHC;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MHC;->LL:LX/1HH6;

    iput-object p2, p0, LX/0MHC;->LLJJIJI:LX/1HHC;

    iput-object p3, p0, LX/0MHC;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/0MHC;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0MHC;->LLJJJ:Z

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v9, p5

    move-object/from16 v7, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    sget-object v2, LX/1HHY;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0MHC;->LL:LX/1HH6;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0MHC;->LLJJIJI:LX/1HHC;

    iget-object v3, v1, LX/1HHC;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0MHC;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v1, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const-string/jumbo v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, p0, LX/0MHC;->LLJJIJIL:Z

    iget-boolean v12, p0, LX/0MHC;->LLJJJ:Z

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v12}, LX/1HH6;->LIZLLL(Ljava/util/List;ZIILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    new-instance v2, LX/1HDn;

    iget-object v0, p0, LX/0MHC;->LLJJIJI:LX/1HHC;

    iget-object v1, v0, LX/1HHC;->LJIILIIL:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {v2, v0, v7, v1}, LX/1HDn;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method
