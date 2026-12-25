.class public final LX/0MMN;
.super LX/0MMM;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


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

    invoke-direct {p0}, LX/0MMM;-><init>()V

    iput-object p1, p0, LX/0MMN;->LL:LX/0MLs;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, LX/0MSI;->LJII(Z)I

    move-result v1

    iput v1, p0, LX/0MMN;->LLJJIJI:I

    iget v0, p2, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/0MMN;->LLJJIJIIJIL:I

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {p2}, LX/0MNj;->LIZIZ(LX/0MSI;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MMK;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0MMR;

    iget-object v0, p0, LX/0MMN;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, p0, LX/0MMN;->LLJJIJIIJIL:I

    iget v0, p0, LX/0MMN;->LLJJIJI:I

    invoke-direct {v3, p0, v2, v1, v0}, LX/0MMR;-><init>(LX/0MMN;LX/0MM2;II)V

    return-object v3
.end method
