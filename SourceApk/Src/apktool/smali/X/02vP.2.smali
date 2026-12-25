.class public final synthetic LX/02vP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Integer;",
        "LX/00nL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/003C;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/003C;

    const-string v4, "getAppAuthorizeSetting"

    const-string v5, "getAppAuthorizeSetting(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/003C;

    iget-object v0, v1, LX/003C;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LJFF:LX/01x5;

    new-instance v2, LX/02ys;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v4, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02yt;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v2, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01x5;->LJJZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    return-object v0
.end method
