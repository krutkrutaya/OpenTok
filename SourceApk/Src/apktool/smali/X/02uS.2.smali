.class public final synthetic LX/02uS;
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
.method public constructor <init>(LX/002t;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/002t;

    const-string v4, "vibrateShort"

    const-string v5, "vibrateShort(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;"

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

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/002t;

    iget-object v0, v3, LX/002t;->LIZIZ:LX/022n;

    iget-boolean v0, v0, LX/022n;->LIZ:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    const-string v0, "vibrateShort:fail app in pause"

    invoke-static {v4, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v2

    return-object v2

    :cond_0
    const-string v1, "type"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4041708b

    if-eq v1, v0, :cond_2

    const v0, 0x5e8f0c7

    if-eq v1, v0, :cond_1

    const v0, 0x6233516

    if-ne v1, v0, :cond_3

    const-string v0, "light"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/00n5;->SHORT_LIGHT:LX/00n5;

    :goto_0
    iget-object v0, v3, LX/002t;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LJFF:LX/01x5;

    invoke-virtual {v0, v1}, LX/01x5;->LJLJJL(LX/00n5;)LX/00me;

    move-result-object v1

    sget-object v0, LX/00me;->OK:LX/00me;

    if-ne v1, v0, :cond_4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "errMsg"

    const-string v0, "vibrateShort:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v2}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v2

    iget-object v1, v3, LX/002t;->LIZJ:LX/025Z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    return-object v2

    :cond_1
    const-string v0, "heavy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/00n5;->SHORT_HEAVY:LX/00n5;

    goto :goto_0

    :cond_2
    const-string v0, "medium"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/00n5;->SHORT_MEDIUM:LX/00n5;

    goto :goto_0

    :cond_3
    sget-object v0, LX/00n5;->Companion:LX/00n4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00n5;->SHORT:LX/00n5;

    goto :goto_0

    :cond_4
    sget-object v0, LX/00me;->UNSUPPORTED:LX/00me;

    if-ne v1, v0, :cond_5

    const-string v2, "unsupported"

    :goto_1
    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vibrateShort:fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v2

    iget-object v1, v3, LX/002t;->LIZJ:LX/025Z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    return-object v2

    :cond_5
    const-string v2, "unknown error"

    goto :goto_1
.end method
