.class public final synthetic LX/1CAx;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1CAD;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1CAi;

    const-string v4, "handleOptOut"

    const-string v5, "handleOptOut()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1CAi;

    iget-object v1, v2, LX/1CAi;->LJFF:LX/1CBB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1CBB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1CBB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1CAi;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1CAi;->LJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tXo;

    iget-boolean v0, v0, LX/0tXo;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1CAi;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1CAi;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, LX/1CAi;->LJIIJJI()V

    goto :goto_0
.end method
