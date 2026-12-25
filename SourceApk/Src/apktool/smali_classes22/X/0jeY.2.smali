.class public final LX/0jeY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jef;


# instance fields
.field public final synthetic LIZ:LX/0jeX;


# direct methods
.method public constructor <init>(LX/0jeX;)V
    .locals 0

    iput-object p1, p0, LX/0jeY;->LIZ:LX/0jeX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;LX/0jfm;)V
    .locals 11

    instance-of v0, p3, LX/0jec;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p3, LX/0jec;

    :goto_0
    iget-object v0, p0, LX/0jeY;->LIZ:LX/0jeX;

    iget-object v0, v0, LX/0jeX;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jdG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_name"

    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/Pair;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0jec;->LIZ:LX/0jf0;

    iget-object v3, v0, LX/0jf0;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0jf0;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "facade_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const-string v0, "action"

    invoke-static {v8, v0, v9}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    move-object v10, p4

    if-eqz p3, :cond_2

    if-nez v2, :cond_4

    sget-object v1, LX/0jfA;->ACTION_NOT_FOUND:LX/0jfA;

    :goto_1
    const-string v0, "action"

    invoke-static {v0, v1, v8, v9, v4}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    const/16 v0, -0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v3, v4}, LX/0jfm;->LIZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_2
    sget-object v1, LX/0jfA;->ACTION_CONTEXT_NULL:LX/0jfA;

    goto :goto_1

    :cond_3
    move-object p3, v4

    goto :goto_0

    :cond_4
    new-instance v5, LX/0jeg;

    invoke-direct/range {v5 .. v10}, LX/0jeg;-><init>(JLorg/json/JSONObject;Ljava/util/Map;LX/0jfm;)V

    invoke-interface {v2, p2, p3, v5}, LX/0jdG;->LIZ(Ljava/util/Map;LX/0jec;LX/0jeg;)V

    return-void
.end method
