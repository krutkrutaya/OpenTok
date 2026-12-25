.class public final LX/1dhI;
.super LX/0BG1;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BG1;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0BDO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1dhI;

    iget v1, p0, LX/0BDO;->LL:I

    iget v0, p0, LX/0BDO;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/1dhI;-><init>(II)V

    invoke-virtual {v2, p0}, LX/0BG1;->LJ(LX/0BDO;)V

    return-object v2
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "as"

    return-object v0
.end method
