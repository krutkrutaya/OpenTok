.class public final LX/00eK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/026H;LX/00e9;JI)LX/01iL;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/00e9;->Restart:LX/00e9;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    int-to-long p2, v0

    :cond_1
    new-instance v0, LX/01iL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/01iL;-><init>(LX/026H;LX/00e9;J)V

    return-object v0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01iZ<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/02WA<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/02WA;

    new-instance v0, LX/01iZ;

    invoke-direct {v0}, LX/01iZ;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/02WA;-><init>(LX/01iZ;)V

    return-object v1
.end method

.method public static LIZJ()LX/02VY;
    .locals 2

    new-instance v1, LX/02VY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02VY;-><init>(I)V

    return-object v1
.end method

.method public static LIZLLL(FFLjava/lang/Object;I)LX/026J;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance v0, LX/026J;

    invoke-direct {v0, p0, p1, p2}, LX/026J;-><init>(FFLjava/lang/Object;)V

    return-object v0
.end method

.method public static LJ(IILX/00e3;I)LX/02Va;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    sget-object p2, LX/00eD;->LIZ:LX/01ib;

    :cond_2
    new-instance v0, LX/02Va;

    invoke-direct {v0, p0, p1, p2}, LX/02Va;-><init>(IILX/00e3;)V

    return-object v0
.end method
