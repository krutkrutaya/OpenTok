.class public final LX/0MMI;
.super LX/0MMG;
.source "SourceFile"

# interfaces
.implements LX/0MMH;


# instance fields
.field public final LLJJIJI:LX/0MLs;

.field public final LLJJIJIIJIL:LX/0MNK;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0MMK;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MSI;LX/0MNK;ILX/0MM9;I)V
    .locals 2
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
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MMG;-><init>()V

    iput-object p1, p0, LX/0MMI;->LLJJIJI:LX/0MLs;

    iput-object p3, p0, LX/0MMI;->LLJJIJIIJIL:LX/0MNK;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0MSI;->LJII(Z)I

    move-result v1

    add-int/2addr v1, p4

    iput v1, p0, LX/0MMI;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MMI;->LLJJIJIL:I

    invoke-interface {p5, v1}, LX/0MM9;->seekTo(I)I

    move-result v0

    iput v0, p0, LX/0MMI;->LLJJJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MMI;->LLJJJ:LX/0MMK;

    iput p6, p0, LX/0MMI;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/0MLs;LX/0MSI;LX/0MNK;ILX/0MMB;LX/0MM9;I)V
    .locals 2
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
            "LX/0MMB;",
            "LX/0MM9;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MMG;-><init>()V

    iput-object p1, p0, LX/0MMI;->LLJJIJI:LX/0MLs;

    iput-object p3, p0, LX/0MMI;->LLJJIJIIJIL:LX/0MNK;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0MSI;->LJII(Z)I

    move-result v1

    add-int/2addr v1, p4

    iput v1, p0, LX/0MMI;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0MMI;->LLJJIJIL:I

    invoke-interface {p6, v1}, LX/0MM9;->seekTo(I)I

    move-result v0

    iput v0, p0, LX/0MMI;->LLJJJIL:I

    invoke-virtual {p5}, LX/0MMB;->LIZJ()I

    invoke-virtual {p5}, LX/0MMB;->LIZIZ()LX/0MMK;

    move-result-object v0

    iput-object v0, p0, LX/0MMI;->LLJJJ:LX/0MMK;

    iput p7, p0, LX/0MMI;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MMI;->LLJJIJIIJIL:LX/0MNK;

    invoke-virtual {v0}, LX/0MNK;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0MMI;->LLJJIJIL:I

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

    iget v1, p0, LX/0MMI;->LLJJJJJIL:I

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

.method public final LLIIJI()LX/0MMK;
    .locals 1

    iget-object v0, p0, LX/0MMI;->LLJJJ:LX/0MMK;

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MSy;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0MMI;->LLJJIJI:LX/0MLs;

    iget v0, p0, LX/0MMI;->LLJJJIL:I

    invoke-static {v1, v0}, LX/0MNM;->LIZ(LX/0MLs;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0MMI;->LLJJIJI:LX/0MLs;

    iget-object v3, v1, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget-object v2, v1, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MMI;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0MLs;->LJIJI:LX/0MLx;

    iget v0, p0, LX/0MMI;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0MLx;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MMI;->LLJJJJLIIL:I

    :cond_0
    iget v0, p0, LX/0MMI;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0MMI;->LLJJIJI:LX/0MLs;

    iget-object v3, v1, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v2, v1, LX/0MLs;->LIZ:LX/0MM2;

    iget v0, p0, LX/0MMI;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0MLs;->LJIJI:LX/0MLx;

    iget v0, p0, LX/0MMI;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0MLx;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0MMI;->LLJJJJLIIL:I

    :cond_0
    iget v0, p0, LX/0MMI;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
