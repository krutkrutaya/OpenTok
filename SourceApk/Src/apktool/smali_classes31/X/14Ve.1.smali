.class public final LX/14Ve;
.super LX/089s;
.source "SourceFile"


# instance fields
.field public LJIIIIZZ:LX/14Vj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14Vk;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_mobile_check_qrconnect"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v1, LX/14Vj;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/14Vj;-><init>(Z)V

    iput-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "qrcode"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "status"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/14Vj;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "app_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "web_name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "qrcode_index_url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "token"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "redirect_url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "extra"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    const-string v0, "scan_app_id"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "data"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    invoke-static {p1, v2}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, v1, LX/09b9;->LJIIJ:LX/03s1;

    :cond_0
    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    iget-object v1, p0, LX/14Ve;->LJIIIIZZ:LX/14Vj;

    if-nez v1, :cond_1

    new-instance v1, LX/14Vj;

    invoke-direct {v1, p1}, LX/14Vj;-><init>(Z)V

    :goto_0
    if-nez p1, :cond_0

    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iput-boolean p1, v1, LX/09b4;->LIZIZ:Z

    goto :goto_0
.end method
