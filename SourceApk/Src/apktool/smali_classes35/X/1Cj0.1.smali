.class public final synthetic LX/1Cj0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "LX/0Tzb;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0TIX;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0TIX;

    const-string v4, "getCardShowManager"

    const-string v5, "getCardShowManager(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/manager/CardShowManager;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TIX;

    invoke-virtual {v0, p1}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    return-object v0
.end method
