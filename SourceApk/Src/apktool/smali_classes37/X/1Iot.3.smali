.class public final synthetic LX/1Iot;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Ios;

    const-string v4, "interactiveStickerDataUpdate"

    const-string v5, "interactiveStickerDataUpdate(Z)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1Ios;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    sget-object v0, LX/1Ej5;->HAS_DATA:LX/1Ej5;

    :goto_0
    iput-object v0, v3, LX/1Ios;->LJII:LX/1Ej5;

    invoke-virtual {v3}, LX/1Ios;->LIZIZ()V

    iget-object v1, v3, LX/1Ios;->LJII:LX/1Ej5;

    sget-object v0, LX/1Ej5;->HAS_DATA:LX/1Ej5;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/1Ios;->LJI:LX/1Ej5;

    sget-object v0, LX/1Ej5;->NO_DATA:LX/1Ej5;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1Ios;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ior;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x4

    invoke-interface {v2, v0, v1}, LX/1Ior;->LIZ(J)V

    :cond_0
    invoke-virtual {v3}, LX/1Ios;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1Ej5;->NO_DATA:LX/1Ej5;

    goto :goto_0
.end method
