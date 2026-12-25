.class public final LX/0CTg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05PE<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lorg/json/JSONObject;",
        "+",
        "Lorg/json/JSONObject;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, ""

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/0C2r;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0C2t;->Tea:LX/0C2t;

    iput-object v0, v1, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "bd_hybrid_monitor_res_loader_error_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v2, LX/0CgX;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "res_loader_error_template"

    invoke-direct {v2, v0, v1}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v3, v2}, LX/0CgZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CaW;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "bd_hybrid_monitor_res_loader_perf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v2, LX/0CgX;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "res_loader_perf"

    invoke-direct {v2, v0, v1}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v3, v2}, LX/0CgZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CaW;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "bd_hybrid_monitor_res_loader_perf_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    new-instance v1, LX/0CgX;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v2, "res_loader_perf_template"

    invoke-direct {v1, v2, v0}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v4, v1}, LX/0CgZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CaW;)V

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v1, LX/0CgX;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-direct {v1, v2, v0}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v3, v1}, LX/0CgZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CaW;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "bd_hybrid_monitor_res_loader_error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v2, LX/0CgX;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "res_loader_error"

    invoke-direct {v2, v0, v1}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0, v3, v2}, LX/0CgZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CaW;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5b7c5eba -> :sswitch_3
        -0x4c98db2 -> :sswitch_2
        0x36dfc3eb -> :sswitch_1
        0x71b66b53 -> :sswitch_0
    .end sparse-switch
.end method
