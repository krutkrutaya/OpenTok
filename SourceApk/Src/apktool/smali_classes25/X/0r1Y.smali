.class public final LX/0r1Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r0V;

    invoke-direct {v0}, LX/0r0V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0r1Y;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZIZ()LX/03nz;
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LIZIZ:LX/03nz;

    return-object v0
.end method

.method public static LIZJ()LX/03nz;
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LIZ:LX/03nz;

    return-object v0
.end method

.method public static LIZLLL()LX/0r1X;
    .locals 1

    sget-object v0, LX/0r1Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r1X;

    return-object v0
.end method

.method public static LJ()I
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJFF()I
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    iget-object v0, v0, LX/0r1X;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v0

    invoke-virtual {v0}, LX/0r1X;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public static LJII(FF)V
    .locals 3

    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    div-float/2addr p1, p0

    iget-object v1, v2, LX/0r1X;->LJ:LX/03nz;

    iget v0, v2, LX/0r1X;->LJII:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
