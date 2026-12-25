.class public final synthetic LX/17de;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/17df;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/17db;

    const-string v4, "setGoodyBag"

    const-string v5, "setGoodyBag(Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/17db;

    invoke-virtual {v0, p1}, LX/17db;->LJFF(Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
