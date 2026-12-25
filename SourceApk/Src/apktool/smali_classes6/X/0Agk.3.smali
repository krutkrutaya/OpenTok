.class public final LX/0Agk;
.super LX/0AbT;
.source "SourceFile"


# instance fields
.field public final LL:LX/0CcN;


# direct methods
.method public constructor <init>(LX/0CcN;)V
    .locals 0

    invoke-direct {p0}, LX/0AbT;-><init>()V

    iput-object p1, p0, LX/0Agk;->LL:LX/0CcN;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0EmA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EmA<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    invoke-virtual {v0}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0KBG;

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    iget-object v0, v0, LX/0CcN;->LIZ:LX/0CWv;

    invoke-direct {v1, v2, v0}, LX/0KBG;-><init>(LX/0CcU;LX/0CWv;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    invoke-virtual {v0}, LX/0CcN;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    iget-object v0, v0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-boolean v0, v0, LX/0Can;->LIZJ:Z

    return v0
.end method

.method public final LJI()[B
    .locals 1

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    invoke-virtual {v0}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    invoke-virtual {v0}, LX/0CcN;->LJIILL()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0Agk;->LL:LX/0CcN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-virtual {v1, v0}, LX/0CcN;->LJIILLIIL(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0Agk;->LL:LX/0CcN;

    invoke-virtual {v0}, LX/0CcN;->isSuccess()Z

    move-result v0

    return v0
.end method
