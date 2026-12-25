.class public final synthetic LX/1CaQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Ca7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Ca6;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Ca6;

    const-string v4, "applyBackgroundSnapshot"

    const-string v5, "applyBackgroundSnapshot(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/slices/dynamicstyle/ShopMallDynamicBackgroundSnapshot;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Ca7;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Ca6;

    invoke-virtual {v0, p1}, LX/1Ca6;->LIZ(LX/1Ca7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
