.class public final LX/00xC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/00xE;)LX/00AG;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    sget-object v0, LX/00Ch;->LIZ:LX/02Kc;

    invoke-direct {v1, p1, v0}, Landroidx/compose/foundation/layout/IntrinsicHeightElement;-><init>(LX/00xE;LX/02Kc;)V

    invoke-interface {p0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/00AG;LX/00xE;)LX/00AG;
    .locals 2

    new-instance v1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    sget-object v0, LX/00Ch;->LIZ:LX/02Kc;

    invoke-direct {v1, p1, v0}, Landroidx/compose/foundation/layout/IntrinsicWidthElement;-><init>(LX/00xE;LX/02Kc;)V

    invoke-interface {p0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
