.class public final LX/0NTq;
.super LX/0MPG;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MSI;)V
    .locals 2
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

    invoke-direct {p0}, LX/0MPG;-><init>()V

    iput-object p1, p0, LX/0NTq;->LL:LX/0MLs;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0NTq;->LLJJIJI:I

    invoke-virtual {p2, v1}, LX/0MSI;->LJII(Z)I

    move-result v0

    iput v0, p0, LX/0NTq;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LJJJZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0NTq;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIJ:LX/0MLw;

    iget v0, p0, LX/0NTq;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZ()I
    .locals 1

    iget v0, p0, LX/0NTq;->LLJJIJIIJIL:I

    return v0
.end method
