.class public final LX/1GYq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1afD;


# instance fields
.field public LIZ:Ljava/lang/Long;

.field public final synthetic LIZIZ:Landroid/net/Uri;

.field public final synthetic LIZJ:LX/1GZ4;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/1GZ4;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GYq;->LIZIZ:Landroid/net/Uri;

    iput-object p2, p0, LX/1GYq;->LIZJ:LX/1GZ4;

    iput-object p3, p0, LX/1GYq;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 11

    sget-object v1, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v9, p0, LX/1GYq;->LIZIZ:Landroid/net/Uri;

    iget-object v8, p0, LX/1GYq;->LIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1GYq;->LIZJ:LX/1GZ4;

    iget-object v4, v0, LX/1GZ4;->LLJJL:Ljava/lang/String;

    iget-object v10, v0, LX/1GZ4;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GYq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "biz"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    :try_start_1
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bdhm_bid"

    if-nez v10, :cond_1

    move-object v10, v2

    :cond_1
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_host"

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_path"

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_blank"

    if-ne p1, v6, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "blank_state"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time_duration"

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v4, v3, v7}, LX/1GYY;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0kTQ;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v1}, LX/0kTQ;-><init>(Lorg/json/JSONObject;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_3
    if-ne p1, v6, :cond_7

    const/4 v5, 0x1

    :cond_7
    sget-object v0, LX/0CxD;->LIZ:LX/0CxD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0CxD;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GYq;->LIZJ:LX/1GZ4;

    iget-object v0, v0, LX/1GZ4;->LLJJJJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GYr;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1GYq;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_8
    invoke-interface {v1, v5}, LX/1GYr;->LIZIZ(Z)V

    :cond_9
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1GYq;->LIZ:Ljava/lang/Long;

    return-void
.end method
