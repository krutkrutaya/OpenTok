.class public final LX/1cLl;
.super LX/0MT6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MT6<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/1cLn;


# direct methods
.method public constructor <init>(LX/1cLn;LX/0MM2;II)V
    .locals 0

    iput-object p1, p0, LX/1cLl;->LLJJJ:LX/1cLn;

    invoke-direct {p0, p2, p3, p4}, LX/0MT6;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0MT6;->LLJJIJIL:I

    iget-object v1, p0, LX/1cLl;->LLJJJ:LX/1cLn;

    iget-object v0, v1, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJJJJIL:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0MT6;->LL:LX/0MSI;

    iget v0, v0, LX/0MSI;->LIZIZ:I

    iput v0, v1, LX/1cLn;->LIZIZ:I

    :cond_0
    invoke-super {p0}, LX/0MT6;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
