.class public final LX/0t3k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0t3k;->LIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/0PuG;LX/009b;)LX/0t3l;
    .locals 4

    const v0, -0x5e6d7add

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0t3k;->LIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t3m;

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/0t3l;

    invoke-direct {v1, v3, p0}, LX/0t3l;-><init>(LX/0t3m;LX/0PuG;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0t3l;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0PuG;LX/009b;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/0t3k;->LIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t3m;

    invoke-interface {v0, p0}, LX/0t3m;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
