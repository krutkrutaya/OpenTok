.class public final LX/0vsk;
.super LX/0ura;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1GNu;

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1GNu;LX/0wLS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0ura;-><init>(LX/0vma;LX/0wLS;)V

    iput-object p1, p0, LX/0vsk;->LLJJIJIL:LX/1GNu;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, LX/0vsk;->LLJJJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vsk;->LLJJIJIL:LX/1GNu;

    iget-object v0, v0, LX/1GNu;->LLJJLIIIJLLLLLLLZ:LX/0vnE;

    iget-object v4, v0, LX/0vnE;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v3, LX/05hh;

    const/4 v0, 0x6

    invoke-direct {v3, v4, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/05hh;->setTopMargin(F)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000f

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1158b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    const v0, 0x7f1158b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-object v3
.end method

.method public final LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0vu6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0vsk;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vsk;->LLJJIJIL:LX/1GNu;

    iget-object v1, v0, LX/1GNu;->LLJLIL:LX/1GNr;

    const-string v0, "clear"

    invoke-virtual {v1, v0}, LX/1GNr;->LJII(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0vsk;->LLJJIJIL:LX/1GNu;

    invoke-virtual {v0, p1, p2}, LX/1GNu;->LJJLIIIJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL()LX/0vu7;
    .locals 4

    new-instance v3, LX/0vu7;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-object v3
.end method

.method public final LJJIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vsk;->LLJJJ:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
