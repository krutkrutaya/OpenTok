.class public LX/1O0Y;
.super LX/1OAo;
.source "SourceFile"


# instance fields
.field public final LLLIZZ:LX/1O0Z;

.field public LLLJ:Ljava/lang/String;

.field public final LLLJIL:LX/0G6z;


# direct methods
.method public synthetic constructor <init>(IILandroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p0, p1, p3, p4, v1}, LX/1O0Y;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1OAo;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    new-instance v0, LX/1O0Z;

    invoke-direct {v0, p0}, LX/1O0Z;-><init>(LX/1O0Y;)V

    iput-object v0, p0, LX/1O0Y;->LLLIZZ:LX/1O0Z;

    const-string v0, ""

    iput-object v0, p0, LX/1O0Y;->LLLJ:Ljava/lang/String;

    sget-object v0, LX/0G6z;->LIZ:LX/0G6z;

    iput-object v0, p0, LX/1O0Y;->LLLJIL:LX/0G6z;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0, p1, p2}, LX/1O0Y;-><init>(IILandroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1O0a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    :cond_1
    invoke-super {p0, p1}, LX/1OAo;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public LJIIL()V
    .locals 2

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1OAo;->getVideoControl()LX/1OAw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAw;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, LX/1OAo;->LJIIL()V

    return-void
.end method

.method public final LJIILJJIL()LX/03Pk;
    .locals 3

    invoke-static {}, LX/1O0a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v2

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1O0Y;->LLLIZZ:LX/1O0Z;

    invoke-interface {v2, v1, v0}, LX/0G6y;->LIZJ(Ljava/lang/String;LX/1O0Z;)V

    :cond_0
    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJII(Ljava/lang/String;)LX/03Pk;

    move-result-object v0

    return-object v0
.end method

.method public LJIJ()V
    .locals 2

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/1OAo;->LJIJ()V

    return-void
.end method

.method public LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 10

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "aweme_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "play_addr"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uri"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "url_key"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "url_list"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "width"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v4

    const-string v0, "ratio"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRatio(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-super {p0, p1}, LX/1OAo;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    return-object v9
.end method

.method public LJJI()V
    .locals 3

    invoke-static {}, LX/1Nq3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->getVideoControl()LX/1OAw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OAw;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1OAo;->getVideoControl()LX/1OAw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OAw;->LIZJ:LX/03Pk;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    :cond_1
    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    invoke-static {}, LX/1O0a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v2

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1O0Y;->LLLIZZ:LX/1O0Z;

    invoke-interface {v2, v1, v0}, LX/0G6y;->LIZLLL(Ljava/lang/String;LX/1O0Z;)V

    invoke-virtual {p0}, LX/1OAo;->LJIIJJI()V

    :cond_5
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video://commonvideo?play_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "UTF-8"

    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1OAo;->setSrc(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJJIIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/03Pk;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIIZI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 13

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/EcomLynxVideoPlayerSettings;->LIZ()Z

    move-result v0

    const-string v3, "height"

    const-string v4, "width"

    const/4 v9, 0x0

    const-string v10, ""

    const-string v5, "url_list"

    const-string v6, "url_key"

    const-string v7, "play_addr"

    const-string v2, "video"

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_c

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    move-object v1, v12

    :cond_1
    move-object v0, v12

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v10}, LX/1O0Y;->LJJIIJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v12

    :cond_4
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_5
    if-eqz p1, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "aweme_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "uri"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_6
    move-object v8, v12

    move-object v7, v12

    :cond_7
    :goto_4
    move-object v6, v10

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    move-object v4, v12

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v0, "ratio"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v6}, LX/1O0Y;->LJJIIJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v12

    :cond_a
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v3, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    if-eqz v8, :cond_b

    move-object v10, v8

    :cond_b
    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setRatio(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    return-object v12
.end method

.method public getEcVideoSingleManager()LX/0G6y;
    .locals 1

    iget-object v0, p0, LX/1O0Y;->LLLJIL:LX/0G6z;

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1O0Y;->LLLJ:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoPlayer()LX/03Pk;
    .locals 2

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/1OAo;->getVideoPlayer()LX/03Pk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/1OAo;->onDetachedFromWindow()V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1OAo;->getCompleteCount()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, LX/1OAo;->setCompleteCount(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "times"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onCompleted"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1OAo;->LJIILL()V

    :cond_0
    return-void
.end method

.method public onPlayFailed(LX/0Gg5;)V
    .locals 4

    iget-object v0, p1, LX/0Gg5;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1OAo;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p1, LX/0Gg5;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "onPlayFailed"

    invoke-virtual {p0, v0, v1}, LX/1OAo;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1OAo;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public pause()V
    .locals 2

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX/1OAo;->pause()V

    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1O0Y;->LLLJ:Ljava/lang/String;

    return-void
.end method

.method public setSinglePlayerScene(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/1O0a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v2

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1O0Y;->LLLIZZ:LX/1O0Z;

    invoke-interface {v2, v1, v0}, LX/0G6y;->LIZLLL(Ljava/lang/String;LX/1O0Z;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1O0Y;->setScene(Ljava/lang/String;)V

    invoke-static {}, LX/1O0a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v2

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1O0Y;->LLLIZZ:LX/1O0Z;

    invoke-interface {v2, v1, v0}, LX/0G6y;->LIZJ(Ljava/lang/String;LX/1O0Z;)V

    :cond_1
    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v5

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    const-string v0, "non_single_"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v5, v4, v0}, LX/0G6y;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1O0Y;->getEcVideoSingleManager()LX/0G6y;

    move-result-object v1

    invoke-virtual {p0}, LX/1O0Y;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0G6y;->LJIIIZ(Ljava/lang/String;)LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->seek(F)V

    :cond_3
    return-void
.end method
