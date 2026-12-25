.class public final synthetic LX/02v9;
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
.method public constructor <init>(LX/002z;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/002z;

    const-string v4, "setStorageSync"

    const-string v5, "setStorageSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/002z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "data"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    return-object v0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/002z;->LIZ()LX/01Fn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, LX/01Fn;->LJFF()V

    invoke-virtual {v1, v0, v2}, LX/01Fn;->LJIL(Ljava/lang/Object;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    return-object v0

    :cond_3
    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    return-object v0

    :cond_4
    sget-object v0, LX/00nL;->LIZLLL:LX/00nL;

    return-object v0
.end method
