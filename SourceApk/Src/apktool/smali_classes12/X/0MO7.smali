.class public final LX/0MO7;
.super LX/0MO2;
.source "SourceFile"

# interfaces
.implements LX/0MO3;


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:LX/0MNK;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MSI;LX/0MNK;ILX/0MM9;LX/0MM9;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;",
            "LX/0MNK;",
            "I",
            "LX/0MM9;",
            "LX/0MM9;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MO2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0MO7;->LLJL:I

    iput-object p1, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iput-object p3, p0, LX/0MO7;->LLJJIJIIJIL:LX/0MNK;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0MSI;->LJII(Z)I

    move-result v2

    add-int/2addr v2, p4

    iput v2, p0, LX/0MO7;->LLJJJJLIIL:I

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJIJIL:I

    invoke-virtual {p2, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJJ:I

    iput p7, p0, LX/0MO7;->LLJJJJJIL:I

    invoke-interface {p5, v2}, LX/0MM9;->seekTo(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJJJ:I

    invoke-interface {p6, v2}, LX/0MM9;->seekTo(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MO7;->LLJJIJIIJIL:LX/0MNK;

    invoke-virtual {v0}, LX/0MNK;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0MO7;->LLJJIJIL:I

    return v0
.end method

.method public final LJIIL()I
    .locals 3

    iget v0, p0, LX/0MO7;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v2, v1, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MO7;->LLJJL:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0MLs;->LJIJJ:LX/0MTT;

    iget v0, p0, LX/0MO7;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0MTT;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJL:I

    :cond_0
    iget v0, p0, LX/0MO7;->LLJJL:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v1

    iget-object v0, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LJIJJLI:LX/0MLy;

    invoke-virtual {v0, v1}, LX/0MLy;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    iget v0, p0, LX/0MO7;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LJJIII()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0cvY;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/0MO7;->LLJJJJJIL:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0cvY;->getAllFlags(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNS;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget v0, p0, LX/0MO7;->LLJJJJ:I

    invoke-static {v1, v0}, LX/0MNM;->LIZ(LX/0MLs;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getImplementation()LX/0MOB;
    .locals 3

    iget v2, p0, LX/0MO7;->LLJJJ:I

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MOC;

    invoke-direct {v0, v1, p0, v2}, LX/0MOC;-><init>(LX/0MLs;LX/0MO7;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v3, v1, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget-object v2, v1, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MO7;->LLJJL:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0MLs;->LJIJJ:LX/0MTT;

    iget v0, p0, LX/0MO7;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0MTT;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJJL:I

    :cond_0
    iget v0, p0, LX/0MO7;->LLJJL:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParameterTypes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/0MO7;->LLJL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    invoke-virtual {p0}, LX/0MO7;->LJIIL()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJL:I

    :cond_0
    iget v1, p0, LX/0MO7;->LLJL:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, v1}, LX/0MM2;->LJFF(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x4

    new-instance v0, LX/0Mbg;

    invoke-direct {v0, p0, v1, v2}, LX/0Mbg;-><init>(LX/0MO7;II)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MOE;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/0MO7;->LLJL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    invoke-virtual {p0}, LX/0MO7;->LJIIL()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MO7;->LLJL:I

    :cond_0
    iget v0, p0, LX/0MO7;->LLJL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0MO7;->getParameterTypes()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Mbh;

    invoke-direct {v0, p0, v1}, LX/0Mbh;-><init>(LX/0MO7;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v1, v0, LX/0MLs;->LIZ:LX/0MM2;

    invoke-virtual {p0}, LX/0MO7;->LJIIL()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
