.class public final synthetic LX/0l0N;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0kzW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0l0P;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0l0P;

    const-string v4, "postModalArmed"

    const-string v5, "postModalArmed(Lcom/ss/android/ugc/aweme/iap/component/IPostPurchaseModalService$ModalInfo;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0kzW;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v0, LX/0l0M;

    iget-object v1, p1, LX/0kzW;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0kzW;->LIZIZ:Ljava/lang/String;

    iget v4, p1, LX/0kzW;->LIZJ:I

    iget v5, p1, LX/0kzW;->LIZLLL:I

    iget-object v2, p1, LX/0kzW;->LJ:Ljava/util/Map;

    iget-object v6, p1, LX/0kzW;->LJFF:Ljava/util/Map;

    invoke-direct/range {v0 .. v6}, LX/0l0M;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;)V

    invoke-static {v0}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
