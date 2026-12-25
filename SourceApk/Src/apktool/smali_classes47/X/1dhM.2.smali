.class public final LX/1dhM;
.super LX/0BG1;
.source "SourceFile"

# interfaces
.implements LX/0BGC;


# instance fields
.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BG1;-><init>(II)V

    iput-object p3, p0, LX/1dhM;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()LX/0BDO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1dhM;

    iget v2, p0, LX/0BDO;->LL:I

    iget v1, p0, LX/0BDO;->LLJJIJI:I

    iget-object v0, p0, LX/1dhM;->LLJJL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1dhM;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3, p0}, LX/0BG1;->LJ(LX/0BDO;)V

    return-object v3
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1dhM;->LLJJL:Ljava/lang/String;

    return-object v0
.end method
