.class public final LX/0zPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zRS;


# static fields
.field public static final LIZ:LX/0zPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zPu;

    invoke-direct {v0}, LX/0zPu;-><init>()V

    sput-object v0, LX/0zPu;->LIZ:LX/0zPu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zPs;)LX/0fuA;
    .locals 2

    new-instance v1, LX/0t7F;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0t7F;-><init>(I)V

    invoke-virtual {p1, v1}, LX/0zPs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0zPw;->LIZ:LX/0zPw;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LY/AObjectS10S1100100_27_I1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LY/AObjectS10S1100100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LY/AObjectS34S0100100_27_I1;)V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1, v0}, LY/AObjectS34S0100100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/0zPt;)LX/0fuA;
    .locals 1

    sget-object v0, LX/0zPv;->LIZ:LX/0t67;

    invoke-virtual {p1, v0}, LX/0zPt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0tOD;->LIZ:LX/0tOD;

    return-object v0
.end method

.method public final LJI(LX/0zRP;)V
    .locals 1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1, v0}, LX/0zRP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(LY/AObjectS34S0100100_27_I1;Z)V
    .locals 4

    sget-object v3, LX/0zPv;->LIZ:LX/0t67;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, p2, v0, v2, v1}, LX/0t67;->LIZ(LX/0t67;ZZLjava/lang/String;I)LX/0t67;

    move-result-object v0

    sput-object v0, LX/0zPv;->LIZ:LX/0t67;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LY/AObjectS34S0100100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1CB1;)LX/0t67;
    .locals 1

    sget-object v0, LX/0zPv;->LIZ:LX/0t67;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;LY/AObjectS34S0100100_27_I1;)V
    .locals 3

    sget-object v2, LX/0zPv;->LIZ:LX/0t67;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, p1, v0}, LX/0t67;->LIZ(LX/0t67;ZZLjava/lang/String;I)LX/0t67;

    move-result-object v0

    sput-object v0, LX/0zPv;->LIZ:LX/0t67;

    invoke-virtual {p2, v0}, LY/AObjectS34S0100100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/0t70;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(LY/AObjectS34S0100100_27_I1;)V
    .locals 5

    sget-object v4, LX/0zPv;->LIZ:LX/0t67;

    iget-boolean v0, v4, LX/0t67;->LIZIZ:Z

    xor-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0t67;->LIZ(LX/0t67;ZZLjava/lang/String;I)LX/0t67;

    move-result-object v0

    sput-object v0, LX/0zPv;->LIZ:LX/0t67;

    invoke-virtual {p1, v0}, LY/AObjectS34S0100100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(LX/1CB1;)LX/0t67;
    .locals 1

    sget-object v0, LX/0zPv;->LIZ:LX/0t67;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
