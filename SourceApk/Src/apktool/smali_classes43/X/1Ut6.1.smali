.class public final synthetic LX/1Ut6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Ut8;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/1Ut8;

    const-string v4, "onComposeLoadFail"

    const-string v5, "onComposeLoadFail(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/1Ut8;

    iget-boolean v0, v1, LX/1Ut8;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Ut8;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ut8;->LJIIIIZZ:Z

    iput-object p1, v1, LX/1Ut8;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ut8;->LJFF()V

    iget-object v0, v1, LX/1Ut8;->LIZLLL:LX/1UtA;

    invoke-interface {v0}, LX/1UtA;->LIZIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
