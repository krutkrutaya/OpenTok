.class public final synthetic LX/0xf2;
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
.method public constructor <init>(LX/0xbs;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0xey;

    const-string v4, "onOffSelected"

    const-string v5, "onOffSelected()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0xey;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xey;->LLJLIL:Z

    iget-object v0, v3, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v0, v0, LX/0xbu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0xey;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget v1, v3, LX/0xey;->LLLFF:I

    :goto_0
    const-string v0, "flash_panel_click"

    invoke-virtual {v3, v1, v0}, LX/0xey;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/0xey;->LLJJIJI:LX/0xbu;

    iget-object v2, v0, LX/0xbu;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0xey;->LJFF(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v3, LX/0xey;->LLJLLL:I

    goto :goto_0
.end method
