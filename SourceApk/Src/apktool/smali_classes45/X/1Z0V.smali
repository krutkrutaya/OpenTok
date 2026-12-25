.class public final LX/1Z0V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Lh;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v1, LY/AObjectS69S0000000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS69S0000000_43_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Z0V;->LIZ:LX/02zH;

    new-instance v1, LY/AObjectS69S0000000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS69S0000000_43_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Z0V;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Z0V;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/08xE;
    .locals 1

    sget-object v0, LX/08xE;->DEFAULT:LX/08xE;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJFF(ILjava/lang/String;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJI(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()LX/08yj;
    .locals 1

    sget-object v0, LX/08yj;->VIDEO:LX/08yj;

    return-object v0
.end method

.method public final synthetic LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJIIJJI(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-virtual {p0}, LX/1Z0V;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJIILLIIL(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIZILJ(Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, LX/1Z0V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
