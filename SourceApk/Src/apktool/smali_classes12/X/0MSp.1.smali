.class public final LX/0MSp;
.super LX/0MSo;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MSI;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MSo;-><init>()V

    iput-object p1, p0, LX/0MSp;->LL:LX/0MLs;

    iget-object v2, p1, LX/0MLs;->LJIJ:LX/0MLw;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MSp;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/0MSI;->LJII(Z)I

    move-result v1

    iput v1, p0, LX/0MSp;->LLJJIJIIJIL:I

    iget v0, p2, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/0MSp;->LLJJIJIL:I

    invoke-static {p2, v1}, LX/0MSp;->LIZJ(LX/0MSI;I)V

    return-void
.end method

.method public static LIZJ(LX/0MSI;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0}, LX/0MSI;->LJIIIIZZ()V

    invoke-static {p0}, LX/0MNj;->LIZIZ(LX/0MSI;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getElements()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNi;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1cLj;

    iget-object v0, p0, LX/0MSp;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/0MSp;->LLJJIJIL:I

    iget v0, p0, LX/0MSp;->LLJJIJIIJIL:I

    invoke-direct {v3, p0, v2, v1, v0}, LX/1cLj;-><init>(LX/0MSp;LX/0MM2;II)V

    return-object v3
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MSp;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
