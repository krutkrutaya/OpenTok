.class public final synthetic LX/0Ckc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05lZ;

.field public final synthetic LLJJIJI:LX/0AzJ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/04IB;


# direct methods
.method public synthetic constructor <init>(LX/05lZ;LX/0AzJ;IILX/04IB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ckc;->LL:LX/05lZ;

    iput-object p2, p0, LX/0Ckc;->LLJJIJI:LX/0AzJ;

    iput p3, p0, LX/0Ckc;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Ckc;->LLJJIJIL:I

    iput-object p5, p0, LX/0Ckc;->LLJJJ:LX/04IB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0Ckc;->LL:LX/05lZ;

    iget-object v0, p0, LX/0Ckc;->LLJJIJI:LX/0AzJ;

    iget v8, p0, LX/0Ckc;->LLJJIJIIJIL:I

    iget v7, p0, LX/0Ckc;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "SplashAdEventLogManager@2beb.sendSplashShowCountAdd$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/05lZ;->LIZLLL(LX/0AzJ;)J

    move-result-wide v2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v1, v0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "splash_ad_show_limit"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    const-string v0, "adId"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "clientTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "showLimit"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "oldShowCount"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "newShowCount"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v1, "splash_ad"

    const-string/jumbo v0, "splash_show_count_add"

    invoke-static {v2, v3, v1, v0, v6}, LX/04IE;->LIZ(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
