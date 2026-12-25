.class public final synthetic LX/0xf1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0xbs;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0xey;

    const-string v4, "onProgressChanged"

    const-string v5, "onProgressChanged(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0xey;

    iget-boolean v0, v2, LX/0xey;->LLJZIJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0xey;->LLL:Z

    if-nez v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v5, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v2, LX/0xey;->LLLFF:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x1

    if-gtz v5, :cond_3

    iget-boolean v0, v2, LX/0xey;->LLJLIL:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/0xey;->LLJLIL:Z

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flash_panel_light_adjust"

    invoke-virtual {v2, v4, v0}, LX/0xey;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/0xey;->LJFF(Z)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0xey;->LLJLIL:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/0xey;->LLJLIL:Z

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iput v5, v2, LX/0xey;->LLJLLL:I

    iget-object v0, v2, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v1, v0, LX/0xbu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/0xey;->LJFF(Z)V

    goto :goto_0
.end method
