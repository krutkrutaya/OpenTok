.class public final synthetic LX/1CBA;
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

    const-string v4, "handleTimeout"

    const-string v5, "handleTimeout()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1CAi;

    iget-object v1, v0, LX/1CAi;->LJFF:LX/1CBB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1CBB;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1CBB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "match_timeout"

    invoke-interface {v1, v0}, LX/1CBB;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
