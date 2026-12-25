.class public final LX/0BDb;
.super LX/0BDT;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IILjava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0BDT;-><init>(II)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BDb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-boolean v0, LX/0BDc;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BDb;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BDb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BFn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BDb;->LLJL:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0BDb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BFn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

    new-instance v3, LX/0BDb;

    iget v2, p0, LX/0BDO;->LL:I

    iget v1, p0, LX/0BDO;->LLJJIJI:I

    iget-object v0, p0, LX/0BDb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0BDb;-><init>(IILjava/lang/CharSequence;)V

    invoke-virtual {v3, p0}, LX/0BDT;->LJ(LX/0BDO;)V

    return-object v3
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
