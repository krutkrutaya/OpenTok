.class public final synthetic LX/1MK7;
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
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1MJj;

    const-string v4, "onNudgeClick"

    const-string v5, "onNudgeClick()V"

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

    check-cast v2, LX/1MJh;

    invoke-virtual {v2}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1MJk;->C2(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-interface {v1, v0}, LX/1MJk;->w0(LX/1EcO;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
