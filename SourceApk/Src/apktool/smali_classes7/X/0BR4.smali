.class public final LX/0BR4;
.super LX/0BDT;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BDT;-><init>(II)V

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

    new-instance v2, LX/0BR4;

    iget v1, p0, LX/0BDO;->LL:I

    iget v0, p0, LX/0BDO;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/0BR4;-><init>(II)V

    invoke-virtual {v2, p0}, LX/0BDT;->LJ(LX/0BDO;)V

    return-object v2
.end method

.method public final LIZJ()LX/03FD;
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "h"

    return-object v0
.end method
