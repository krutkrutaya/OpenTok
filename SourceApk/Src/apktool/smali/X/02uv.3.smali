.class public final synthetic LX/02uv;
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

    const-string v4, "getStorageInfoSync"

    const-string v5, "getStorageInfoSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/002z;

    invoke-virtual {v0}, LX/002z;->LIZ()LX/01Fn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Fn;->LJFF()V

    invoke-virtual {v0}, LX/01Fn;->LJIIIZ()LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    return-object v0
.end method
