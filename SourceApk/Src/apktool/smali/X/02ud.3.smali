.class public final synthetic LX/02ud;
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
.method public constructor <init>(LX/0030;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0030;

    const-string v4, "getBatteryInfoSync"

    const-string v5, "getBatteryInfoSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0030;

    iget-object v0, v0, LX/0030;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/00mZ;

    invoke-direct {v0}, LX/00mZ;-><init>()V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/02yt;

    const/16 v0, 0xd

    invoke-direct {v2, v4, v3, v0}, LX/02yt;-><init>(LX/01x5;LX/03KJ;I)V

    new-instance v1, LX/02tR;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0}, LX/02tR;-><init>(LX/01x5;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/00mZ;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errMsg"

    const-string v0, "getBatteryInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v3, LX/00mZ;->LIZ:I

    const-string v0, "level"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "isCharging"

    iget-boolean v0, v3, LX/00mZ;->LIZIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isLowPowerModeEnabled"

    iget-boolean v0, v3, LX/00mZ;->LIZJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v2}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    return-object v0
.end method
