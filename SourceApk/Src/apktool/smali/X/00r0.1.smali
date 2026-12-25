.class public final synthetic LX/00r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00r2;LX/00r2;)LX/00r2;
    .locals 5

    instance-of v0, p1, LX/01mt;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/01mt;

    if-eqz v0, :cond_1

    new-instance v4, LX/01mt;

    move-object v0, p1

    check-cast v0, LX/01mt;

    iget-object v3, v0, LX/01mt;->LIZIZ:LX/01zP;

    invoke-interface {p1}, LX/00r2;->LIZ()F

    move-result v2

    new-instance v1, LX/02b1;

    invoke-direct {v1, p0}, LX/02b1;-><init>(LX/00r2;)V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02b1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_0
    invoke-direct {v4, v3, v2}, LX/01mt;-><init>(LX/01zP;F)V

    return-object v4

    :cond_1
    instance-of v0, p0, LX/01mt;

    if-nez v0, :cond_3

    return-object p1

    :cond_2
    instance-of v0, p0, LX/01mt;

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    new-instance v0, LX/02b2;

    invoke-direct {v0, p0}, LX/02b2;-><init>(LX/00r2;)V

    invoke-interface {p1, v0}, LX/00r2;->LIZLLL(Lkotlin/jvm/functions/Function0;)LX/00r2;

    move-result-object p0

    return-object p0
.end method
