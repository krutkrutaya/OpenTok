.class public final synthetic LX/1bN8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00m2;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bN8;->LIZ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00m5;)V
    .locals 7

    iget-object v4, p0, LX/1bN8;->LIZ:Lorg/json/JSONObject;

    const-string v3, ""

    iget-object v2, p1, LX/00m5;->LIZIZ:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "inapp_msg_result_code"

    iget v0, p1, LX/00m5;->LIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "purchase_token"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v1

    sget-object v2, LX/0SLy;->BOTH:LX/0SLy;

    const-string v3, "livesdk_iap_inapp_message_callback"

    const/4 v6, 0x0

    check-cast v1, LX/0SI6;

    invoke-virtual/range {v1 .. v6}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
