.class public final LX/1GYu;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0CxF;

.field public final synthetic LJ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0CxF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1GYu;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1GYu;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/1GYu;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/1GYu;->LIZLLL:LX/0CxF;

    iput-object p1, p0, LX/1GYu;->LJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0CpM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo"

    return-object v0
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jsb invoke: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v7, p0, LX/1GYu;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1GYu;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1GYu;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1GYu;->LIZLLL:LX/0CxF;

    iget-object v0, p0, LX/1GYu;->LJ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CxF;->LJIILJJIL(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, LX/0FkH;->LJI:Ljava/lang/String;

    const-string v0, "jsb invoke"

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v1, "biz"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-nez v7, :cond_0

    move-object v0, v8

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    :try_start_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_host"

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v8

    :cond_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url_path"

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "jsb_name"

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "embedded_in_lynx"

    if-eqz v10, :cond_4

    const-string v0, "1"

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const-string v0, "0"

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_5

    const-string v0, "bdhm_bid"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v7, v4, v2}, LX/1GYY;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "rd_pipo_universal_container_jsb"

    const/16 v0, 0xc

    invoke-static {v5, v1, v2, v3, v0}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v2, LX/0FD2;

    const-string v1, "pipo"

    const/4 v0, 0x1

    invoke-direct {v2, v0, v3, v1}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
