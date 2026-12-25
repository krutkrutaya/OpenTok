.class public final Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;


# static fields
.field public static final LJ:LX/057K;

.field public static final LJFF:Landroid/net/Uri;

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:[Ljava/lang/String;

.field public static final LJIIJ:[Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "LX/1FIf;",
            "LX/1bLr;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "LX/1Mm0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v0, LX/057K;

    invoke-direct {v0}, LX/057K;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJ:LX/057K;

    const-string v0, "https://www.tiktok.com/?share_enter_from=samsung_go_to_source&gts_fallback=1&ug_launch_category=oem_store_paid&media_source=samsung_store&af_c_id=samsung_gallery_go_to_source"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJFF:Landroid/net/Uri;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "ug_launch_category"

    const-string v0, "oem_store_paid"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "media_source"

    const-string/jumbo v0, "samsung_store"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "af_c_id"

    const-string/jumbo v0, "samsung_gallery_go_to_source"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJI:Ljava/util/Map;

    const-string/jumbo v0, "www.tiktok.com"

    const-string v1, "m.tiktok.com"

    const-string/jumbo v2, "t.tiktok.com"

    const-string/jumbo v3, "us.tiktok.com"

    const-string/jumbo v4, "www.tiktokv.com"

    const-string/jumbo v5, "shop.tiktok.com"

    const-string v6, "oec-api.tiktokv.com"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJII:Ljava/util/Set;

    const-string v0, "/share/live/"

    const-string v1, "/share/video/"

    const-string v2, "/share/user/"

    const-string v3, "/share/challenge/"

    const-string v4, "/share/music/"

    const-string v5, "/share/tag/"

    const-string v6, "/share/sticker/"

    const-string v7, "/share/stickers/detail/"

    const-string v8, "/share/game/"

    const-string v9, "/i18n/share/music/"

    const-string v10, "/i18n/share/video/"

    const-string v11, "/i18n/share/challenge/"

    const-string v12, "/i18n/share/user/"

    const-string v13, "/h5/share/usr/"

    const-string v14, "/h5/share/tag/"

    const-string v15, "/h5/share/music/"

    const-string v16, "/H5/share/"

    const-string v17, "/v/"

    const-string v18, "/V/"

    const-string v19, "/discover/"

    const-string v20, "/search/"

    const-string v21, "/topic/"

    const-string v22, "/poi/"

    const-string v23, "/place/"

    const-string v24, "/location/"

    const-string v25, "/series/"

    const-string v26, "/playlist/"

    const-string v27, "/share/poi/"

    const-string v28, "/share/place/"

    const-string v29, "/share/series/"

    const-string v30, "/share/playlist/"

    const-string v31, "/share/playlist-music/"

    const-string v32, "/live/"

    const-string v33, "/live/monetization/square/"

    const-string v34, "/tag/"

    const-string v35, "/music/"

    const-string v36, "/playlist-music/"

    const-string v37, "/sticker/"

    const-string v38, "/view/product/"

    const-string v39, "/product/"

    const-string v40, "/shop/pdp/"

    const-string v41, "/shop/product/"

    const-string v42, "/shop/store/"

    filled-new-array/range {v0 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIIZZ:Ljava/util/Set;

    const-string/jumbo v0, "url"

    const-string/jumbo v1, "web_url"

    const-string/jumbo v2, "webUrl"

    const-string/jumbo v3, "share_url"

    const-string/jumbo v4, "shareUrl"

    const-string/jumbo v5, "share_link"

    const-string/jumbo v6, "shareLink"

    const-string/jumbo v7, "share_page_url"

    const-string/jumbo v8, "sharePageUrl"

    const-string v9, "deep_link"

    const-string v10, "deepLink"

    const-string v11, "canonical_url"

    const-string v12, "canonicalUrl"

    const-string v13, "open_url"

    const-string v14, "openUrl"

    const-string/jumbo v15, "schema"

    const-string/jumbo v16, "uri"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIZ:[Ljava/lang/String;

    const-string v0, "aid"

    const-string v1, "id"

    const-string v2, "item_id"

    const-string v3, "group_id"

    const-string/jumbo v4, "uid"

    const-string/jumbo v5, "user_id"

    const-string/jumbo v6, "sec_user_id"

    const-string v7, "challenge_id"

    const-string v8, "cid"

    const-string v9, "music_id"

    const-string v10, "mid"

    const-string/jumbo v11, "room_id"

    const-string/jumbo v12, "product_id"

    const-string/jumbo v13, "shop_id"

    const-string/jumbo v14, "store_id"

    const-string v15, "poi_id"

    const-string/jumbo v16, "sticker_id"

    const-string v17, "playlist_id"

    const-string/jumbo v18, "series_id"

    const-string v19, "minis_app_id"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZIZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZLLL:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LJII(Landroid/app/Activity;LX/1Mm0;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/1Mm0;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Landroid/net/Uri;

    :goto_1
    if-eqz p1, :cond_10

    iget-object v0, p1, LX/1Mm0;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/0Q8p;

    invoke-direct {v13}, LX/0Q8p;-><init>()V

    const/16 p0, 0x1e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v3, ""

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/1Mm0;->LIZ:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/1Mm0;->LIZJ:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    iget v0, p1, LX/1Mm0;->LIZLLL:I

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finalPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finalQueryKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v5, "|"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_b

    move-object/from16 v3, p3

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraLog={"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, -0x1

    goto :goto_6

    :cond_d
    move-object v0, v5

    goto :goto_5

    :cond_e
    move-object v0, v5

    goto/16 :goto_4

    :cond_f
    move-object v0, v5

    goto/16 :goto_3

    :cond_10
    move-object v2, v5

    goto/16 :goto_2
.end method

.method public static LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "http://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v3
.end method

.method public static LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-object v1, v2

    :goto_0
    :try_start_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static LJIIJJI(LX/1Mm0;)Z
    .locals 0

    iget-object p0, p0, LX/1Mm0;->LIZIZ:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static LJIILJJIL(LX/1Mm0;)LX/1FWF;
    .locals 11

    const/4 v10, 0x0

    if-nez p0, :cond_0

    new-instance v1, LX/1FWF;

    const-string v0, "no_source"

    invoke-direct {v1, v10, v0}, LX/1FWF;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/1Mm0;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1FWF;

    const-string/jumbo v0, "unsupported_scheme"

    invoke-direct {v1, v10, v0}, LX/1FWF;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_1
    const-class v5, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    const-class v5, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "/@"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIIZZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v1, LX/1FWF;

    const-string v0, "not_allowed_link"

    invoke-direct {v1, v10, v0}, LX/1FWF;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_0
    new-instance v6, LX/1FWF;

    invoke-virtual {v2}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v7, "_r"

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameters(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_e
    invoke-direct {v6, v2, v10}, LX/1FWF;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v6

    :catchall_2
    :cond_f
    new-instance v1, LX/1FWF;

    const-string v0, "parse_failed"

    invoke-direct {v1, v10, v0}, LX/1FWF;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1

    :cond_10
    new-instance v1, LX/1FWF;

    const-string v0, "empty_url"

    invoke-direct {v1, v10, v0}, LX/1FWF;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "LX/1Mm0;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;LX/1Mm0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIIZZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;LX/1Mm0;)V

    return-void
.end method

.method public final LIZJ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1Mm0;)V
    .locals 6

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Q8q;

    invoke-direct {v0}, LX/0Q8q;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/1FIe;

    invoke-direct {v0, p2}, LX/1FIe;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v0, v2}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v3, LX/1FIf;

    invoke-direct {v3, p2}, LX/1FIf;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/1bLr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p3, v0, v1}, LX/1bLr;-><init>(LX/1Mm0;J)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/app/assist/AssistContent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIIZZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;LX/1Mm0;)V

    return-void
.end method

.method public final LJ(LX/02LM;Landroidx/fragment/app/Fragment;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/1FId;

    invoke-direct {v1, p2}, LX/1FId;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJFF()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/gotosource/MainGoToSourceAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/app/Activity;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIL(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;LX/1Mm0;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIILIIL(Landroid/app/Activity;LX/1Mm0;)LX/1Mm0;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIILJJIL(LX/1Mm0;)LX/1FWF;

    move-result-object v3

    iget-object v1, v3, LX/1FWF;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJ:LX/057K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/057K;->LIZ(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJFF:Landroid/net/Uri;

    :cond_1
    invoke-virtual {p2, v2}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    const-string v1, "SamsungGoToSource"

    iget-object v0, v3, LX/1FWF;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v4, v2, v0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJII(Landroid/app/Activity;LX/1Mm0;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJFF:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Landroid/app/assist/AssistContent;->setWebUri(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIIL(Landroid/app/Activity;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "LX/1bLq;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0Q8q;

    invoke-direct {v1}, LX/0Q8q;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FIf;

    iget-object v0, v0, LX/1FIf;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_1

    new-instance v3, LX/1bLq;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bLr;

    iget-object v2, v0, LX/1bLr;->LIZ:LX/1Mm0;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bLr;

    iget-wide v0, v0, LX/1bLr;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/1bLq;-><init>(LX/1Mm0;J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILIIL(Landroid/app/Activity;LX/1Mm0;)LX/1Mm0;
    .locals 15

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIL(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/1bLo;

    invoke-direct {v0, p0}, LX/1bLo;-><init>(Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;)V

    new-instance v1, LX/1bLm;

    invoke-direct {v1, v0}, LX/1bLm;-><init>(LX/1bLo;)V

    new-instance v0, LX/1bLk;

    invoke-direct {v0, v1}, LX/1bLk;-><init>(LX/1bLm;)V

    invoke-static {v0, v2}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bLq;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1bLq;->LIZ:LX/1Mm0;

    :cond_0
    return-object v4

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Mm0;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, LX/1Mm0;

    if-eqz v5, :cond_4

    :cond_3
    new-instance v2, LX/1bLq;

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {v2, v5, v0, v1}, LX/1bLq;-><init>(LX/1Mm0;J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    if-nez v11, :cond_5

    :try_start_2
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v6, v4

    :goto_1
    sget-object v5, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIZ:[Ljava/lang/String;

    if-eqz v6, :cond_a

    array-length v2, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    aget-object v0, v5, v1

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const-string v10, "activity_intent"

    :try_start_3
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-object v6, v4

    :goto_3
    sget-object v5, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIJ:[Ljava/lang/String;

    if-eqz v6, :cond_8

    array-length v2, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v0, v5, v1

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;->LJIIJ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_5
    const/4 v13, 0x0

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_6

    move-object v6, v2

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "intentAction"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move-object v12, v4

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "intentHost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    new-instance v9, LX/1Mm0;

    invoke-direct/range {v9 .. v14}, LX/1Mm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    new-instance v2, LX/1bLq;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {v2, v9, v0, v1}, LX/1bLq;-><init>(LX/1Mm0;J)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/1bLp;

    invoke-direct {v0, p0}, LX/1bLp;-><init>(Lcom/ss/android/ugc/aweme/gotosource/GoToSourceAssistContentServiceImpl;)V

    new-instance v1, LX/1bLn;

    invoke-direct {v1, v0}, LX/1bLn;-><init>(LX/1bLp;)V

    new-instance v0, LX/1bLl;

    invoke-direct {v0, v1}, LX/1bLl;-><init>(LX/1bLn;)V

    invoke-static {v0, v3}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bLq;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/1bLq;->LIZ:LX/1Mm0;

    :cond_b
    return-object v4
.end method

.method public final isEnabled()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_samsung_go_to_source_assist_content"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method
