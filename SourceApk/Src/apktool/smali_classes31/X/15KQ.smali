.class public final synthetic LX/15KQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ZLw;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ZLw;

    const-string v4, "onLoginButtonClick"

    const-string v5, "onLoginButtonClick(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1ZLw;

    const-string v1, "log_in"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/1ZLw;->LJFF(ILjava/lang/String;)V

    iget-object v4, v2, LX/1ZLw;->LIZ:Landroid/app/Activity;

    new-instance v3, LX/15KP;

    invoke-direct {v3, v2}, LX/15KP;-><init>(LX/1ZLw;)V

    const/4 v2, 0x0

    const-string v1, "maturity_mask_layer"

    const-string v0, "click"

    invoke-static {v4, v1, v0, v2, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
