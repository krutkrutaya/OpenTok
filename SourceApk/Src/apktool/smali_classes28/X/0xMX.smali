.class public final LX/0xMX;
.super LX/1UOt;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, LX/1UOt;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0}, LX/1UOt;->LIZJ()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/1UOt;->LJ(Z)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, LX/1UOt;->LJII(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1UOt;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    if-nez p1, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-interface {v0, v1}, LX/0IEn;->LJIJ(I)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0}, LX/0IEn;->LJIIJJI()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/1UOt;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method
