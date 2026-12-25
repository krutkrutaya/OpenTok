.class public final LX/05Wy;
.super LX/05Wx;
.source "SourceFile"


# static fields
.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput-boolean v0, LX/05Wy;->LJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05Wx;-><init>()V

    return-void
.end method

.method public static LJIIJJI(Lorg/json/JSONObject;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :goto_0
    :try_start_0
    const-string/jumbo v0, "s"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJIZL:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "scene"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    const-string/jumbo v0, "sc"

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJJ:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "scene_category"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static LJIIL(Lorg/json/JSONObject;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 12

    sget-object v5, LX/061S;->LIZLLL:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v9, p0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0636;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v8, v7

    invoke-interface/range {v6 .. v11}, LX/0636;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lorg/json/JSONObject;ZZ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "biz_tag"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "biz_tag"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "from"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJI:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    :try_start_3
    const-string v0, "biz_tag"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_4
    invoke-static {v9, p2, v2}, LX/05Wy;->LJIIJJI(Lorg/json/JSONObject;Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static LJIILIIL(IILjava/util/Map;ILX/05lh;Ljava/lang/String;ZIILX/05yK;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 6

    const-string/jumbo v5, "scene_tag"

    const-string v4, "image_sensible_monitor"

    const-string v2, "UserSenceListener"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v0, "view_width"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "view_height"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image_width"

    const-string v0, "drawableWidth"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_height"

    const-string v0, "drawableHeight"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "from"

    invoke-virtual {v3, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image_type"

    if-nez p4, :cond_1

    const-string/jumbo v0, "undefined"

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_sdk_version"

    const-string v0, "1.15.12.1-tiktok"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_type"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_count"

    invoke-virtual {v3, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "uri"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p10

    invoke-static {v3, p5, v0}, LX/05Wy;->LJIIL(Lorg/json/JSONObject;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-virtual {p9}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v1, "page_tag"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "exception_tag"

    const/4 p0, 0x1

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_cache"

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq p8, v0, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p4, LX/05lh;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eq p8, p0, :cond_2

    const/4 v0, 0x3

    if-eq p8, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_type"

    const/4 v0, -0x1

    if-eq p8, v0, :cond_3

    move v5, p8

    :cond_3
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/05Xm;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const-string v0, "JSONException in FrescoControllerListener"

    invoke-interface {v1, v2, v0}, LX/05Xm;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz p6, :cond_a

    sget-boolean v0, LX/05na;->LJIIIIZZ:Z

    const-string v5, "User sence tracking upload successful, content: "

    const-string p0, "image_sensible_monitor_v3"

    if-eqz v0, :cond_8

    if-lez p3, :cond_d

    sget-object v0, LX/061S;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e6L;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1e6L;->LIZ()V

    goto :goto_3

    :cond_6
    sget-object v0, LX/061S;->LJIIIIZZ:LX/061W;

    iget-boolean v0, v0, LX/061W;->LJFF:Z

    if-eqz v0, :cond_7

    invoke-static {p0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v4, v3}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/061S;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e6L;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1e6L;->LIZ()V

    goto :goto_5

    :cond_a
    invoke-virtual {p9}, LX/05yK;->LJFF()Landroid/view/View;

    sget-object v0, LX/061S;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e6L;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1e6L;->LIZIZ()V

    goto :goto_6

    :cond_c
    sget-object v0, LX/061S;->LJIIIIZZ:LX/061W;

    iget-boolean v0, v0, LX/061W;->LJFF:Z

    if-eqz v0, :cond_e

    invoke-static {p0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v4, v3}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7
.end method


# virtual methods
.method public final LJI(Lcom/facebook/imagepipeline/request/ImageRequest;J)V
    .locals 3

    :try_start_0
    sget-boolean v0, LX/05Wy;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v2, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onControllerStart mImageLoadDurationMap put element failed! t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserSenceListener"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJII(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-boolean v0, LX/05Wy;->LJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailure mImageLoadDurationMap put element failed! t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserSenceListener"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V
    .locals 21

    move-object/from16 v5, p2

    const-string v3, "UserSenceListener"

    move-object/from16 v2, p4

    if-nez v2, :cond_0

    const-string v0, "imageRequest is null"

    invoke-static {v3, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/061S;->LJIIIIZZ:LX/061W;

    iget-boolean v0, v1, LX/061W;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/061W;->LJFF:Z

    :goto_0
    iget-object v4, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    const/16 v18, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v16, 0x0

    :goto_1
    iget-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v8, -0x1

    goto :goto_2

    :cond_1
    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_1

    :cond_3
    const-string v0, "image_sensible_monitor"

    invoke-static {v0}, LX/0AA8;->LIZ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-boolean v0, LX/05Wy;->LJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_4
    sget-object v1, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    cmp-long v0, v6, v8

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-int v13, v0

    goto :goto_4

    :catch_0
    :cond_5
    const/4 v13, -0x1

    :goto_4
    instance-of v0, v5, LX/08sc;

    if-eqz v0, :cond_a

    check-cast v5, LX/08sc;

    invoke-interface {v5}, LX/08sY;->getImageCount()I

    move-result v17

    invoke-virtual {v5}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v14

    iget-boolean v0, v5, LX/08sc;->isRequestInternet:Z

    if-eqz v0, :cond_7

    const/16 v18, 0x0

    :cond_6
    :goto_5
    sget-boolean v0, LX/05Wy;->LIZIZ:Z

    move-object/from16 v12, p5

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0BHU;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v8, LX/0cus;

    move-object/from16 v9, p0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/0cus;-><init>(LX/05Wy;IILjava/util/Map;ILX/05lh;Ljava/lang/String;ZIILX/05yK;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_7
    iget-boolean v0, v5, LX/08sc;->isHitDiskCache:Z

    if-eqz v0, :cond_8

    const/16 v18, 0x2

    goto :goto_5

    :cond_8
    iget-boolean v0, v5, LX/08sc;->isHitEncodeMemoryCache:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/08sc;->isHitBitmapMemoryCache:Z

    if-eqz v0, :cond_9

    const/16 v18, 0x3

    goto :goto_5

    :cond_9
    const/16 v18, -0x1

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x1

    goto :goto_5

    :cond_b
    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v20}, LX/05Wy;->LJIILIIL(IILjava/util/Map;ILX/05lh;Ljava/lang/String;ZIILX/05yK;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :goto_6
    :try_start_1
    sget-boolean v0, LX/05Wy;->LJ:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_c
    sget-object v0, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinalImageSet2 mImageLoadDurationMap put element failed! t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :try_start_2
    sget-boolean v0, LX/05Wy;->LJ:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_e
    sget-object v0, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinalImageSet mImageLoadDurationMap put element failed! t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-boolean v0, LX/05Wy;->LJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/05Wy;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/05Wy;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRelease mImageLoadDurationMap put element failed! t = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserSenceListener"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
