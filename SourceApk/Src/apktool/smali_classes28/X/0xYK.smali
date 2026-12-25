.class public final LX/0xYK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0IEn;->LJJIJLIJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0IEn;->LJIILIIL(Z)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IEn;->LJJIJLIJ(Z)Z

    move-result v0

    return v0
.end method
