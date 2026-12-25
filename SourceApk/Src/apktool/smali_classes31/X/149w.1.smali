.class public final LX/149w;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/148z<",
        "LX/14A8;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LJIIIIZZ:LX/14A8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14A8;LX/14Ar;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    iput-object p3, p0, LX/149w;->LJIIIIZZ:LX/14A8;

    return-void
.end method

.method public static LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/14Ar;)LX/149w;
    .locals 6

    new-instance v2, LX/14A8;

    invoke-direct {v2, p3, p1, p2, p4}, LX/14A8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/08DI;

    invoke-direct {v3}, LX/08DI;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/14A8;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/14A8;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "captcha"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v2, LX/14A8;->LJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/14A8;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/14A8;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "password"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "next"

    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/14A8;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v3, v5, v0}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "/passport/email/send_code/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C5s;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/149w;

    invoke-direct {v0, p0, v1, v2, p5}, LX/149w;-><init>(Landroid/content/Context;LX/08DL;LX/14A8;LX/14Ar;)V

    return-object v0
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 4

    iget-object v1, p0, LX/089s;->LIZJ:LX/08DL;

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/08DL;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/089s;->LJ:LX/089h;

    const-string v1, "passport_email_send_code"

    const-string v0, "email"

    invoke-static {v1, v0, v3, p1, v2}, LX/0Gzx;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;LX/089h;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/149w;->LJIIIIZZ:LX/14A8;

    invoke-static {v0, p1}, LX/1491;->LIZJ(LX/148x;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/149w;->LJIIIIZZ:LX/14A8;

    iput-object p2, v0, LX/148x;->LJ:Lorg/json/JSONObject;

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v1, p0, LX/149w;->LJIIIIZZ:LX/14A8;

    iput-object p1, v1, LX/148x;->LJ:Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "has_account"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/148x;->LJFF:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 3

    new-instance v2, LX/148z;

    const/16 v1, 0x400

    iget-object v0, p0, LX/149w;->LJIIIIZZ:LX/14A8;

    invoke-direct {v2, p1, v1, v0}, LX/148z;-><init>(ZILX/148x;)V

    return-object v2
.end method
