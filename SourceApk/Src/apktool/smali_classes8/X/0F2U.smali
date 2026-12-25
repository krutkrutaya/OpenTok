.class public final LX/0F2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F2Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F2j;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/0F2j;)V
    .locals 9

    const-string v7, "mall_homepage_visited_type"

    const-string v6, ""

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v1, p1, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iget-object v0, p1, LX/0F2j;->LIZIZ:LX/0F2k;

    sget-object v1, LX/0F3A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/06SE;->CLICK_TO_SHOP:LX/06SE;

    invoke-virtual {v0}, LX/06SE;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_2
    sget-object v0, LX/06SE;->ROUTE_TO_SHOP:LX/06SE;

    invoke-virtual {v0}, LX/06SE;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    :goto_4
    sget-object v0, LX/1CdE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v3, v2, [Lkotlin/Pair;

    iget-object v2, p1, LX/0F2j;->LJIILJJIL:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mall_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, p1, LX/0F2j;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "unexpected mall_extra_info"

    invoke-static {v0, v4, v1}, LX/0Fsz;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
