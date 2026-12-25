.class public final synthetic LX/1TxW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tvn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Txf;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Txf;

    const-string v4, "performClick"

    const-string v5, "performClick$livebroadcast_impl_release(Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelContext;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Tvn;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1Txf;

    iget-object v0, v4, LX/1Txf;->LJ:LX/1Txt;

    iget-object v1, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-virtual {v1}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/1TxU;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1TxU;

    iget-object v1, v4, LX/1Txf;->LIZLLL:LX/1TwW;

    instance-of v0, v1, LX/1TwX;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TwX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TwX;->LIZ:LX/1Tx7;

    sget-object v1, LX/1Tx8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "livesdk_all_templates_entry_click"

    const-string v0, "design_panel"

    invoke-static {v1, v3, v0, v2}, LX/1Tvm;->LJI(Ljava/lang/String;LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/1Txf;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "livesdk_design_item_entry_click"

    const-string v0, "layout"

    invoke-static {v1, v3, v0}, LX/1TvW;->LIZIZ(Ljava/lang/String;LX/1TxU;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, LX/1Tvv;->LIZIZ(LX/1Tvc;LX/1Tvn;)V

    goto :goto_1
.end method
