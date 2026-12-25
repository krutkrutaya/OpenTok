.class public final LX/0RES;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0Xz6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "brand_mission_search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0GNz;->LJI:LX/0Xz6;

    if-eqz p0, :cond_2

    :goto_0
    const-string v1, "click_refer"

    iget-object v0, p0, LX/0Xz6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_creative_id"

    iget-object v0, p0, LX/0Xz6;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_session_id"

    iget-object v0, p0, LX/0Xz6;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0RES;->LIZJ()LX/0Xz6;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Xz6;
    .locals 10

    new-instance v1, LX/0Xz6;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v1 .. v9}, LX/0Xz6;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0RES;->LIZ:LX/0Xz6;

    return-object v1
.end method

.method public static final LIZJ()LX/0Xz6;
    .locals 7

    sget-object v6, LX/0RES;->LIZ:LX/0Xz6;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/0Xz6;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sput-object v5, LX/0RES;->LIZ:LX/0Xz6;

    return-object v5

    :cond_1
    return-object v6
.end method
