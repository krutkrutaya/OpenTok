.class public final synthetic LX/0Ibw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ibw;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    return-void
.end method


# virtual methods
.method public final onOutputNotAllowed(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;)V
    .locals 13

    iget-object v0, p0, LX/0Ibw;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    if-eqz v3, :cond_9

    iget-object v8, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJZZIII()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->kid:Ljava/lang/String;

    invoke-virtual {v8}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, LX/0IZq;->LIZIZ:LX/0Ibx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v9

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v6}, LX/0Ibx;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Ibx;->LJFF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v0, v5, v4}, LX/0Ibx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pnk;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Ibx;->LIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "main"

    invoke-virtual {v7, v1, v0, v4}, LX/0Ibx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pnk;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "backup"

    invoke-virtual {v7, v1, v0, v4}, LX/0Ibx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pnk;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_2
    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0pnk;->LIZ:Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0pnk;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    :goto_3
    if-nez v8, :cond_4

    move-object v11, v9

    :goto_4
    iget-object v10, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->streamName:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0pnk;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v8, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->kid:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0pnk;->LIZLLL:Z

    if-eqz v0, :cond_3

    :goto_5
    iget v5, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->keyStatus:I

    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;->securityLevel:Ljava/lang/String;

    const-string v1, "drm_output_not_allowed"

    invoke-virtual {v3, v1}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_3
    const/4 v7, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v8}, LX/0IZq;->LJJI()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    move-object v0, v9

    goto :goto_2

    :goto_6
    :try_start_0
    const-string v0, "event_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "drm_system"

    const-string/jumbo v0, "widevine"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "session_id"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "stream_name"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "license_group_id"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "kid"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_may_fallback"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "is_current_playback_kid"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "key_status"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "security_level"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build drm_output_not_allowed log failed, e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_9
    return-void
.end method
