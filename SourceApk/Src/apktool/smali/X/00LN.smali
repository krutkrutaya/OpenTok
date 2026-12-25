.class public final LX/00LN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00LO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/00LO;LX/00tz;LX/000d;LX/01o0;LX/00YL;)LX/00LO;
    .locals 4

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/00LO;->LIZ:LX/00tz;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v1

    iget-object v0, p0, LX/00LO;->LIZIZ:LX/000d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/01o0;->getDensity()F

    move-result v1

    iget-object v0, p0, LX/00LO;->LIZJ:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00LO;->LIZLLL:LX/00YL;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v2, LX/00LO;->LJII:LX/00LO;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/00LO;->LIZ:LX/00tz;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v1

    iget-object v0, v2, LX/00LO;->LIZIZ:LX/000d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/01o0;->getDensity()F

    move-result v1

    iget-object v0, v2, LX/00LO;->LIZJ:LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/00LO;->LIZLLL:LX/00YL;

    if-ne p4, v0, :cond_1

    return-object v2

    :cond_1
    new-instance p0, LX/00LO;

    invoke-static {p2, p1}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v3

    invoke-interface {p3}, LX/01o0;->getDensity()F

    move-result v2

    invoke-interface {p3}, LX/00to;->LJJII()F

    move-result v1

    new-instance v0, LX/02AC;

    invoke-direct {v0, v2, v1}, LX/02AC;-><init>(FF)V

    invoke-direct {p0, p1, v3, v0, p4}, LX/00LO;-><init>(LX/00tz;LX/000d;LX/02AC;LX/00YL;)V

    sput-object p0, LX/00LO;->LJII:LX/00LO;

    return-object p0
.end method
