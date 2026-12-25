.class public final synthetic LX/0xP0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xOo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0xP1;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0xP1;

    const-string v4, "bind"

    const-string v5, "bind(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0xP1;

    iget-boolean v0, v3, LX/0xP1;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0xP1;->LIZIZ:Ljava/lang/Object;

    if-eq v2, p1, :cond_1

    iget-boolean v0, v3, LX/0xP1;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0xP1;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, v3, LX/0xP1;->LIZIZ:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0xP1;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0xP1;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
