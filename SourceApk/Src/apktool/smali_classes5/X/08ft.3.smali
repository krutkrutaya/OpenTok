.class public final LX/08ft;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08fw;

.field public static final LIZIZ:LX/08g0;

.field public static final LIZJ:LX/08g4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fw;

    invoke-direct {v0}, LX/08fw;-><init>()V

    sput-object v0, LX/08ft;->LIZ:LX/08fw;

    new-instance v0, LX/08g0;

    invoke-direct {v0}, LX/08g0;-><init>()V

    sput-object v0, LX/08ft;->LIZIZ:LX/08g0;

    new-instance v0, LX/08g4;

    invoke-direct {v0}, LX/08g4;-><init>()V

    sput-object v0, LX/08ft;->LIZJ:LX/08g4;

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/03C7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03C7<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/08ft;->LIZ:LX/08fw;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/03C9;->LIZLLL:LX/03CM;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, LX/08fM;

    invoke-direct {v0, p0}, LX/08fM;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object p0, v0

    :cond_1
    check-cast p0, LX/03C7;

    return-object p0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function0;)LX/03CI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03CI;"
        }
    .end annotation

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/03C9;->LIZJ:LX/03CK;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, LX/0J7t;

    invoke-direct {v0, p0}, LX/0J7t;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object p0, v0

    :cond_1
    check-cast p0, LX/03CI;

    return-object p0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;)LX/03C7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03C7<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/08ft;->LIZIZ:LX/08g0;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/03C9;->LJFF:LX/03CO;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, LX/08fM;

    invoke-direct {v0, p0}, LX/08fM;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object p0, v0

    :cond_1
    check-cast p0, LX/03C7;

    return-object p0
.end method

.method public static final LIZLLL(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/08vy;
    .locals 2

    invoke-static {p2}, LX/08ft;->LIZ(Lkotlin/jvm/functions/Function1;)LX/03C7;

    move-result-object v1

    invoke-static {p1}, LX/08ft;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/03C7;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    return-object v0
.end method

.method public static final LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;
    .locals 3

    invoke-static {p3}, LX/08ft;->LIZ(Lkotlin/jvm/functions/Function1;)LX/03C7;

    move-result-object v2

    invoke-static {p1}, LX/08ft;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/03C7;

    move-result-object v1

    invoke-static {p2}, LX/08ft;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/03CI;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public static LJII(LX/089T;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 2

    sget-object v0, LX/08ft;->LIZIZ:LX/08g0;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/08ft;->LIZJ:LX/08g4;

    if-ne p1, v0, :cond_1

    new-instance v0, LX/0J7t;

    invoke-direct {v0, v1}, LX/0J7t;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/06rN;->LJIJI(LX/03CI;)LX/0DGI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/08ft;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/03CI;

    move-result-object v1

    new-instance v0, LX/08fM;

    invoke-direct {v0, p1}, LX/08fM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    return-object v0
.end method
