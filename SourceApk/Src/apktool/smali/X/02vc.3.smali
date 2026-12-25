.class public final synthetic LX/02vc;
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
.method public constructor <init>(LX/003F;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/003F;

    const-string v4, "setDeviceOrientation"

    const-string v5, "setDeviceOrientation(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/003F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/003F;->LIZIZ:LX/025Z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    invoke-virtual {v2, v1, v0}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "landscape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v4, LX/003F;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LJFF:LX/01x5;

    new-instance v2, LX/022v;

    invoke-direct {v2, v4, v5}, LX/022v;-><init>(LX/003F;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02yp;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01x5;->LJJZZI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    return-object v0
.end method
