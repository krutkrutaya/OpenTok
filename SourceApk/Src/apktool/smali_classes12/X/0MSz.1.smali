.class public final LX/0MSz;
.super LX/0MOc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MOc<",
        "LX/0MPG;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0MLs;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0MLs;II)V
    .locals 0

    invoke-direct {p0}, LX/0MOc;-><init>()V

    iput-object p1, p0, LX/0MSz;->LIZ:LX/0MLs;

    iput p2, p0, LX/0MSz;->LIZIZ:I

    iput p3, p0, LX/0MSz;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/0MSz;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MSz;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/0MSz;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MSz;->LIZIZ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MPG;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, LX/0MSz;->LIZ:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v1, v6, LX/0MSz;->LIZJ:I

    iget v0, v6, LX/0MSz;->LIZIZ:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v2, v0}, LX/0MM2;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0MSI;

    invoke-direct {v4, v2, v1}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {v4}, LX/0MSI;->LJFF()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v2, LX/0MT3;

    iget-object v0, v6, LX/0MSz;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v4, LX/0MSI;->LIZIZ:I

    invoke-direct {v2, v6, v1, v0, v3}, LX/0MT3;-><init>(LX/0MSz;LX/0MM2;II)V

    return-object v2

    :cond_0
    neg-int v0, v3

    add-int/lit8 v9, v0, 0x1

    new-instance v5, LX/0MPD;

    iget-object v0, v6, LX/0MSz;->LIZ:LX/0MLs;

    iget-object v7, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v8, v4, LX/0MSI;->LIZIZ:I

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0MPD;-><init>(LX/0MSz;LX/0MM2;III)V

    return-object v5
.end method
