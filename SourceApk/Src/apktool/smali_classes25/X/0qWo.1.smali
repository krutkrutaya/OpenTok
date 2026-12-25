.class public final LX/0qWo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qUf;


# instance fields
.field public final synthetic LIZ:LX/0qWn;


# direct methods
.method public constructor <init>(LX/0qWn;)V
    .locals 0

    iput-object p1, p0, LX/0qWo;->LIZ:LX/0qWn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-object v0, v0, LX/0qWn;->LIZIZ:LX/0C7R;

    iget-object v0, v0, LX/0C7R;->LIZ:Lcom/tiktok/geckox/ng/model/Event;

    const-string v1, "event_name"

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/Event;->name:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-object v0, v0, LX/0qWn;->LIZ:LX/0Jkh;

    iget-object v1, v0, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    const-string v0, "gecko_channel"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-object v0, v0, LX/0qWn;->LIZ:LX/0Jkh;

    iget-object v1, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    const-string v0, "access_key"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-object v0, v0, LX/0qWn;->LIZJ:LX/0qWs;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qWs;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "file_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-object v0, v0, LX/0qWn;->LIZLLL:LX/0qWm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qWm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "check_update_result"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-object v0, v0, LX/0qWn;->LIZIZ:LX/0C7R;

    iget-wide v1, v0, LX/0C7R;->LIZLLL:J

    const-string v0, "dur_event_match"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-wide v1, v0, LX/0qWn;->LJII:J

    const-string v0, "dur_decision"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-wide v1, v0, LX/0qWn;->LJIIIIZZ:J

    const-string v0, "dur_wait_update"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-wide v1, v0, LX/0qWn;->LJIIIZ:J

    const-string v0, "dur_check_update"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0qWo;->LIZ:LX/0qWn;

    iget-wide v1, v0, LX/0qWn;->LJIIJ:J

    const-string v0, "dur_total"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
