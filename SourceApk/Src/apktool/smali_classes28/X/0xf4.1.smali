.class public final synthetic LX/0xf4;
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

    const-string v4, "onPanelHidden"

    const-string v5, "onPanelHidden()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0xey;

    iget-boolean v0, v1, LX/0xey;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0xey;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xey;->LJI()LX/0xOl;

    move-result-object v3

    new-instance v2, LX/1Svi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v3, v2}, LX/0xOl;->zK2(LX/1Svi;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
