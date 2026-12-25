.class public final synthetic LX/02v3;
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
.method public constructor <init>(LX/0039;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0039;

    const-string v4, "decompressSync"

    const-string v5, "decompressSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    move-result v2

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0039;

    iget-object v0, v1, LX/0039;->LIZ:LX/0037;

    iget-object v5, v0, LX/0037;->LIZ:LX/01li;

    invoke-static {v1, p1}, LX/0039;->LJIJ(LX/0039;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0039;->LJIIJ(IZ)LX/00nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "compression"

    const-string v2, "br"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/00mf;->INVALID_ARG:LX/00mf;

    const-string v0, "compression must be \'br\'"

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v4, v1, v3}, LX/01li;->LJII(Ljava/lang/String;Ljava/lang/String;Z)LX/00n3;

    move-result-object v0

    invoke-virtual {v0}, LX/00n3;->LIZIZ()LX/00nL;

    move-result-object v0

    return-object v0
.end method
