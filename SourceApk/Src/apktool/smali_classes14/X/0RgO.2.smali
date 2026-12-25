.class public final LX/0RgO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RgN;


# instance fields
.field public final LIZ:LX/0Rg0;

.field public final LIZIZ:LX/0RgL;

.field public final LIZJ:LX/0RgP;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0PXE;",
            ">;",
            "LX/0PNJ<",
            "+",
            "LX/0PXE;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0Rfd;


# direct methods
.method public constructor <init>(LX/0Rg0;LX/0RgM;LX/0RgP;Ljava/util/Map;LX/0Rfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iput-object p2, p0, LX/0RgO;->LIZIZ:LX/0RgL;

    iput-object p3, p0, LX/0RgO;->LIZJ:LX/0RgP;

    iput-object p4, p0, LX/0RgO;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0RgO;->LJ:LX/0Rfd;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RUD;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LIZIZ(LX/0RU7;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LIZJ(LX/0RUV;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LIZLLL(LX/0RUI;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJ(LX/0ReW;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJFF(LX/0RUd;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJI(LX/0PXE;)V
    .locals 2

    iget-object v1, p1, LX/0PXE;->LIZIZ:LX/0PXE;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PXE;->LJ:LX/0PXE;

    invoke-virtual {v1, p0}, LX/0PXE;->LIZ(LX/0PdS;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0RgO;->LIZJ:LX/0RgP;

    invoke-virtual {v1}, LX/0RgP;->length()I

    move-result v0

    invoke-static {v1, p2, p1, v0}, LX/0RgP;->LJII(LX/0RgP;Ljava/lang/Object;II)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0RUh;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIIIZ(LX/0RUk;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIIJ(LX/0RUg;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIIJJI(LX/0PXE;)V
    .locals 1

    iget-object v0, p0, LX/0RgO;->LJ:LX/0Rfd;

    invoke-interface {v0, p0, p1}, LX/0Rfd;->LIZ(LX/0RgN;LX/0PXE;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/0RgO;->LIZJ:LX/0RgP;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/0RgP;->LIZ(C)V

    return-void
.end method

.method public final LJIILIIL(LX/0RUl;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0PXE;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/0PXE;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LJFF:LX/0Rfu;

    check-cast v0, LX/0Rfv;

    invoke-virtual {v0, v3}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, p0, LX/0RgO;->LIZIZ:LX/0RgL;

    invoke-interface {v2, v1, v0}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0RgO;->LJII(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/0RUj;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0Rg9;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0PXE;)LX/0PNJ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PXE;",
            ")",
            "LX/0PNJ<",
            "LX/0PXE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget-boolean v0, v0, LX/0Rfq;->LJIJJ:Z

    const-string v2, "</sup>"

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0PXE;->LIZLLL:LX/0PXE;

    instance-of v0, v1, LX/0RU6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RU6;

    iget-object v1, v1, LX/0RU6;->LJFF:Ljava/lang/String;

    const-string v0, "<sup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0PXE;->LIZLLL:LX/0PXE;

    check-cast v0, LX/0RU6;

    iget-object v1, v0, LX/0RU6;->LJFF:Ljava/lang/String;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v1, LX/0RU6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RU6;

    iget-object v0, v1, LX/0RU6;->LJFF:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0RUl;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LIZLLL:LX/0RfX;

    if-eqz v0, :cond_0

    new-instance v0, LX/1aiP;

    invoke-direct {v0, p0}, LX/1aiP;-><init>(LX/0RgO;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RgO;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNJ;

    return-object v0

    :cond_1
    iget-object v1, p1, LX/0PXE;->LIZLLL:LX/0PXE;

    instance-of v0, v1, LX/0RU6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RU6;

    iget-object v1, v1, LX/0RU6;->LJFF:Ljava/lang/String;

    const-string v0, "<sup>"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v1, LX/0RU6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0RU6;

    iget-object v0, v1, LX/0RU6;->LJFF:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0RUl;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LIZLLL:LX/0RfX;

    if-eqz v0, :cond_2

    new-instance v0, LX/1aiQ;

    invoke-direct {v0, p0}, LX/1aiQ;-><init>(LX/0RgO;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0RgO;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNJ;

    return-object v0
.end method

.method public final LJIJ(LX/0RUb;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIJI(LX/0RUB;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIJJ(LX/0Pcr;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v0, p0, LX/0RgO;->LIZJ:LX/0RgP;

    invoke-virtual {v0}, LX/0RgP;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0RgO;->LIZJ:LX/0RgP;

    iget-object v1, v0, LX/0RgP;->LL:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0RgP;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0RgO;->LIZJ:LX/0RgP;

    invoke-virtual {v0, v1}, LX/0RgP;->LIZ(C)V

    :cond_0
    return-void
.end method

.method public final LJIL(LX/0RU2;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJ(LX/0PXG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJI(LX/0PXE;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/0PXE;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, v0, LX/0Rg0;->LJFF:LX/0Rfu;

    check-cast v0, LX/0Rfv;

    invoke-virtual {v0, v1}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v0, p0, LX/0RgO;->LIZIZ:LX/0RgL;

    invoke-interface {v2, v1, v0}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0RgO;->LJII(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI()LX/0RgL;
    .locals 1

    iget-object v0, p0, LX/0RgO;->LIZIZ:LX/0RgL;

    return-object v0
.end method

.method public final LJJII(LX/0RUX;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJIII(LX/0ReY;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJIIJ(LX/0PXE;)Z
    .locals 1

    iget-object v0, p1, LX/0PXE;->LJ:LX/0PXE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(LX/0RU4;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJIIZ(LX/0RU6;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJIIZI()LX/0Rg0;
    .locals 1

    iget-object v0, p0, LX/0RgO;->LIZ:LX/0Rg0;

    return-object v0
.end method

.method public final LJJIJ(LX/0RUf;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0RgO;->LJJIJIIJIL(LX/0PXE;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0PXE;)V
    .locals 1

    iget-object v0, p0, LX/0RgO;->LJ:LX/0Rfd;

    invoke-interface {v0, p0, p1}, LX/0Rfd;->LIZIZ(LX/0RgN;LX/0PXE;)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/0PXE;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0RgO;->LJIIZILJ(LX/0PXE;)LX/0PNJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0PNJ;->LIZ(LX/0RgN;LX/0PXE;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0RgO;->LJI(LX/0PXE;)V

    return-void
.end method

.method public final builder()LX/0RgP;
    .locals 1

    iget-object v0, p0, LX/0RgO;->LIZJ:LX/0RgP;

    return-object v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/0RgO;->LIZJ:LX/0RgP;

    invoke-virtual {v0}, LX/0RgP;->length()I

    move-result v0

    return v0
.end method
